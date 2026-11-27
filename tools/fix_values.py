#!/usr/bin/env python3
"""Normalise apktool-decoded fraction values so aapt2 accepts them.

apktool writes `50.0%`; Android's fraction syntax requires `50%p` (percent of parent).
"""
import re
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
VALUES = ROOT / "app/src/main/res/values"
pat = re.compile(r"(?<![@\w])(\d+(?:\.\d+)?)%(?!p|\w)")
# Material's trackCornerRadius is a dimension in current libraries; the decoded
# APK wrote it as 50%, which aapt2 treats as a fraction. Use a large radius.
track_pat = re.compile(r'(<item name="trackCornerRadius">)\d+(?:\.\d+)?%p(</item>)')

changed = files = 0
for path in VALUES.glob("*.xml"):
    text = path.read_text(encoding="utf-8", errors="ignore")
    def repl(m):
        global changed
        value = float(m.group(1))
        out = str(int(value)) if value.is_integer() else m.group(1)
        changed += 1
        return out + "%p"
    new = pat.sub(repl, text)
    new, n = track_pat.subn(r"\g<1>50dp\g<2>", new)
    changed += n
    if new != text:
        path.write_text(new, encoding="utf-8")
        files += 1
print(f"fractions_fixed={changed} files={files}")
