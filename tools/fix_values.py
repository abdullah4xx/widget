#!/usr/bin/env python3
"""Normalise apktool-decoded fraction values so aapt2 accepts them.

apktool writes `50.0%`; Android's fraction syntax requires `50%p` (percent of parent).
"""
import re
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
VALUES = ROOT / "app/src/main/res/values"
pat = re.compile(r"(?<![@\w])(\d+(?:\.\d+)?)%(?!p|\w)")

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
    if new != text:
        path.write_text(new, encoding="utf-8")
        files += 1
print(f"fractions_fixed={changed} files={files}")
