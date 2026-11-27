#!/usr/bin/env python3
"""Make apktool-decoded resources recompilable while preserving visual content."""
import re, shutil
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
RES = ROOT / "app/src/main/res"
APP = ROOT / "app/src"

# Fixed public IDs from the original APK conflict with aapt2's generated IDs.
for p in RES.glob("values*/public.xml"):
    p.unlink()

def stem_of(name: str) -> str:
    return re.sub(r"(?:\.9)?\.[^.]+$", "", name)

def sanitize(stem: str) -> str:
    s = re.sub(r"[^a-z0-9_]", "_", stem)
    s = re.sub(r"_+", "_", s).strip("_")
    if not s or s[0].isdigit():
        s = "dg_" + s
    return s

# Rename invalid resource files.
mapping = {}  # (type, old) -> (type, new)
for p in sorted(RES.rglob("*")):
    if not p.is_file():
        continue
    parent = p.parent.name
    rtype = parent.split("-")[0]
    if not re.fullmatch(r"[a-z]+", rtype):
        continue
    old = stem_of(p.name)
    if re.fullmatch(r"[a-z][a-z0-9_]*", old):
        continue
    new = sanitize(old)
    candidate = p.with_name(p.name.replace(old, new, 1))
    n = 2
    while candidate.exists():
        candidate = p.with_name(p.name.replace(old, f"{new}_{n}", 1))
        n += 1
    final_stem = stem_of(candidate.name)
    p.rename(candidate)
    mapping[(rtype, old)] = final_stem

# Rewrite references everywhere in source and assets.
ref_re = re.compile(r"@([a-zA-Z]+)/([A-Za-z0-9_$]+)")
def repl(m):
    key = (m.group(1), m.group(2))
    if key in mapping:
        return f"@{m.group(1)}/{mapping[key]}"
    return m.group(0)

changed = 0
for p in APP.rglob("*"):
    if not p.is_file() or p.suffix not in (".xml", ".kt", ".json", ".java"):
        continue
    try:
        text = p.read_text(encoding="utf-8")
    except UnicodeDecodeError:
        continue
    new_text = ref_re.sub(repl, text)
    # Also rewrite name="..." entries in values XML.
    for (rtype, old), new in mapping.items():
        new_text = new_text.replace(f'name="{old}"', f'name="{new}"')
    if new_text != text:
        p.write_text(new_text, encoding="utf-8")
        changed += 1

print(f"renamed={len(mapping)} files_rewritten={changed}")
