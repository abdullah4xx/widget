#!/usr/bin/env python3
"""Verify registry, generated providers, manifest and resource files agree.

Run after any manual edit or after tools/new_widget.py. Exits non-zero on problems.
"""
import re
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
MAIN = ROOT / "app/src/main"
RES = MAIN / "res"
KOTLIN = MAIN / "kotlin/com/me/darkglass"
REGISTRY = KOTLIN / "WidgetRegistry.kt"
PROVIDERS = KOTLIN / "generated/WidgetProviders.kt"
MANIFEST = MAIN / "AndroidManifest.xml"
CATALOG = ROOT / "docs/catalog.csv"

spec_re = re.compile(
    r'WidgetSpec\("([^"]+)",\s*"([^"]+)",\s*"@xml/([^"]+)",\s*R\.layout\.(\w+),\s*'
    r'([^,]+),\s*([^,]+),\s*(\d+)L,'
)


def find_resource(kind, name):
    prefix = {"layout": "layout", "drawable": "drawable", "xml": "xml"}[kind]
    for folder in RES.glob(prefix + "*"):
        if folder.is_dir() and any(p.stem == name for p in folder.iterdir() if p.is_file()):
            return True
    return False


def main():
    errors = []
    registry = REGISTRY.read_text(encoding="utf-8")
    provider_src = PROVIDERS.read_text(encoding="utf-8")
    manifest = MANIFEST.read_text(encoding="utf-8")

    specs = spec_re.findall(registry)
    ids = [s[0] for s in specs]
    if len(ids) != len(set(ids)):
        errors.append("duplicate WidgetSpec ids")
    if not specs:
        errors.append("no WidgetSpec entries parsed")

    for wid, original, info, layout, preview_layout, preview_image, period in specs:
        if f'class {wid} : BaseWidgetProvider' not in provider_src:
            errors.append(f"{wid}: missing generated provider class")
        receiver = re.search(
            r'<receiver android:name="\.generated\.' + re.escape(wid) + r'"[^>]*>(.*?)</receiver>',
            manifest, re.DOTALL,
        )
        if not receiver:
            errors.append(f"{wid}: missing manifest receiver")
        elif f'android:resource="@xml/{info}"' not in receiver.group(1):
            errors.append(f"{wid}: manifest provider info mismatch")
        if not find_resource("xml", info):
            errors.append(f"{wid}: missing res/xml/{info}.xml")
        if not find_resource("layout", layout):
            errors.append(f"{wid}: missing res/layout/{layout}.xml")
        for token in (preview_layout, preview_image):
            m = re.search(r"R\.(\w+)\.(\w+)", token)
            if m and m.group(1) in ("layout", "drawable") and not find_resource(m.group(1), m.group(2)):
                errors.append(f"{wid}: missing {m.group(1)}/{m.group(2)}")

    if CATALOG.exists():
        catalog = CATALOG.read_text(encoding="utf-8")
        for cls in re.findall(r",([A-Za-z][\w.]*Widget[\w]*),", catalog):
            simple = cls.rsplit(".", 1)[-1]
            if simple and simple not in ids:
                errors.append(f"catalog references unknown provider {simple}")

    if errors:
        print(f"FAILED: {len(errors)} issue(s)")
        for e in errors[:80]:
            print(" -", e)
        if len(errors) > 80:
            print(f" ... and {len(errors) - 80} more")
        return 1
    print(f"OK: {len(specs)} widgets consistent")
    return 0


if __name__ == "__main__":
    sys.exit(main())
