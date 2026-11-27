#!/usr/bin/env python3
"""Generate machine-readable inventories from the apktool decode."""
import csv, os, re, xml.etree.ElementTree as ET
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
DECODED = ROOT / "decoded"
DOCS = ROOT / "docs"
DOCS.mkdir(exist_ok=True)
A = "{http://schemas.android.com/apk/res/android}"
NS = {"android": "http://schemas.android.com/apk/res/android"}

manifest = ET.parse(DECODED / "AndroidManifest.xml").getroot()
app = manifest.find("application")
uses_sdk = manifest.find("uses-sdk")

def a(el, name, default=""):
    return el.get(A + name, default)

# ---------- application / components inventory ----------
rows = []
for el in app if app is not None else []:
    kind = el.tag
    if kind not in ("activity", "service", "receiver", "provider", "activity-alias"):
        continue
    name = a(el, "name")
    actions, metas, authorities, target = [], [], [], []
    for f in el.findall("intent-filter"):
        for act in f.findall("action"):
            actions.append(a(act, "name"))
    for m in el.findall("meta-data"):
        metas.append(f"{a(m,'name')}={a(m,'value') or a(m,'resource')}")
    for q in el.findall("queries"):
        pass
    rows.append({
        "kind": kind, "name": name,
        "exported": a(el, "exported", "default"),
        "enabled": a(el, "enabled", "default"),
        "permission": a(el, "permission"),
        "actions": "|".join(actions),
        "meta": "|".join(metas),
        "authorities": a(el, "authorities"),
        "targetActivity": a(el, "targetActivity"),
    })

with (DOCS / "components.csv").open("w", newline="", encoding="utf-8") as f:
    w = csv.DictWriter(f, fieldnames=list(rows[0].keys()))
    w.writeheader(); w.writerows(rows)

# ---------- widget inventory ----------
providers = {}
for p in (DECODED / "res/xml").glob("*.xml"):
    try:
        root = ET.parse(p).getroot()
    except ET.ParseError:
        continue
    if root.tag != "appwidget-provider":
        continue
    providers[p.stem] = {k.split("}")[-1]: v for k, v in root.attrib.items()}

DATA_HINTS = [
    "battery", "alarm", "calendar", "calender", "clock", "weather", "air_quality", "uv",
    "music", "media", "network", "wifi", "bluetooth", "cpu", "ram", "storage", "flashlight",
    "count_down", "countdown", "step", "health", "contact", "notification", "clipboard",
    "wallpaper", "brightness", "volume", "dark_mode", "airplane", "location", "gps", "quote",
    "fact", "ai", "chat", "game", "dice", "tic", "truth", "year", "age", "world", "note",
]

def classify(name):
    low = name.lower()
    variant = "r" if re.search(r"(?:_res|_r|\br\b)", name) and name.endswith(("R", "R2", "Res")) else "base"
    source = next((h for h in DATA_HINTS if h in low), "static/generic")
    m = re.search(r"componants\.([a-z0-9_]+)\.", name)
    category = m.group(1) if m else "other"
    return category, variant, source

widget_rows = []
for el in app.findall("receiver") if app is not None else []:
    name = a(el, "name")
    info = ""
    configure = ""
    for m in el.findall("meta-data"):
        if a(m, "name") == "android.appwidget.provider":
            info = (a(m, "value") or a(m, "resource")).replace("@xml/", "")
    actions = []
    for fl in el.findall("intent-filter"):
        actions += [a(x, "name") for x in fl.findall("action")]
    spec = providers.get(info, {})
    category, variant, source = classify(name)
    widget_rows.append({
        "class": name,
        "provider_info": info,
        "initial_layout": spec.get("initialLayout", ""),
        "preview_layout": spec.get("previewLayout", ""),
        "preview_image": spec.get("previewImage", ""),
        "min_width": spec.get("minWidth", ""),
        "min_height": spec.get("minHeight", ""),
        "target_cell_width": spec.get("targetCellWidth", ""),
        "target_cell_height": spec.get("targetCellHeight", ""),
        "resize_mode": spec.get("resizeMode", ""),
        "update_period_ms": spec.get("updatePeriodMillis", ""),
        "configure": spec.get("configure", "") or configure,
        "category": category,
        "variant": variant,
        "data_source": source,
        "refresh": "broadcast|alarm|manual" if len(actions) > 1 else "system_update",
        "actions": "|".join(actions),
    })

widget_rows.sort(key=lambda r: r["class"])
with (DOCS / "widgets.csv").open("w", newline="", encoding="utf-8") as f:
    w = csv.DictWriter(f, fieldnames=list(widget_rows[0].keys()))
    w.writeheader(); w.writerows(widget_rows)

# ---------- generic inventories ----------
with (DOCS / "app_meta.csv").open("w", newline="", encoding="utf-8") as f:
    w = csv.writer(f); w.writerow(["key", "value"])
    w.writerow(["package", manifest.get("package")])
    if uses_sdk is not None:
        for k in ("minSdkVersion", "targetSdkVersion"):
            w.writerow([k, a(uses_sdk, k)])
    if app is not None:
        for k in ("name", "label", "theme", "icon", "allowBackup", "networkSecurityConfig"):
            w.writerow([k, a(app, k)])
    w.writerow(["receiver_count", len([r for r in widget_rows])])
    w.writerow(["provider_xml_count", len(providers)])

print(f"components={len(rows)} widgets={len(widget_rows)} provider_xml={len(providers)}")
