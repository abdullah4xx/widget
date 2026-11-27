#!/usr/bin/env python3
"""Remove decoded support-library attrs that AndroidX dependencies also declare.

The original APK ships its own copies of appcompat/material/ConstraintLayout attrs.
After we link those libraries from Maven, aapt2 rejects the duplicate declarations.
The library definitions are kept; app-specific attrs remain untouched.

Usage:
  python3 tools/remove_duplicate_attrs.py            # apply the persistent denylist
  python3 tools/remove_duplicate_attrs.py dupes.txt  # add names, then apply
"""
import re
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
VALUES = ROOT / "app/src/main/res/values"
DENYLIST = ROOT / "tools/library_attr_denylist.txt"

def load(path):
    return {token.split("/", 1)[-1] for token in path.read_text(encoding="utf-8").split()}

names = load(DENYLIST) if DENYLIST.exists() else set()
if len(sys.argv) > 1:
    extra = set()
    for arg in sys.argv[1:]:
        extra.update(load(Path(arg)))
    added = extra - names
    names |= extra
    DENYLIST.write_text("\n".join(sorted(names)) + "\n", encoding="utf-8")
    print(f"added_to_denylist={len(added)}")

if not names:
    raise SystemExit("empty denylist")

alt = "|".join(sorted(map(re.escape, names)))
patterns = [
    re.compile(r'[ \t]*<attr\s+name="(' + alt + r')"[^>]*?/>\r?\n?'),
    re.compile(r'[ \t]*<attr\s+name="(' + alt + r')"[^>]*?>.*?</attr>\r?\n?', re.DOTALL),
]

counter = [0]
def repl(_m):
    counter[0] += 1
    return ""

for path in VALUES.glob("*.xml"):
    text = path.read_text(encoding="utf-8", errors="ignore")
    new = text
    for pattern in patterns:
        new = pattern.sub(repl, new)
    if new != text:
        path.write_text(new, encoding="utf-8")
print(f"removed_duplicate_attrs={counter[0]} denylist={len(names)}")
