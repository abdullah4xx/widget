#!/usr/bin/env python3
"""Add one new widget: layout + provider info + tiny provider + registry + manifest.

Usage:
  python3 tools/new_widget.py MyWidget --category custom --data-source clock \
      --preview-drawable ic_widgets

Everything created here is plain text and safe to edit by hand afterwards.
"""
import argparse
import re
import subprocess
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
MAIN = ROOT / "app/src/main"
RES = MAIN / "res"
KOTLIN = MAIN / "kotlin/com/me/darkglass"
REGISTRY = KOTLIN / "WidgetRegistry.kt"
PROVIDERS = KOTLIN / "generated/WidgetProviders.kt"
MANIFEST = MAIN / "AndroidManifest.xml"

ap = argparse.ArgumentParser()
ap.add_argument("name", help="Provider class name, e.g. MyWidget")
ap.add_argument("--category", default="custom")
ap.add_argument("--data-source", default="generic")
ap.add_argument("--variant", default="base")
ap.add_argument("--preview-drawable", default="")
ap.add_argument("--update-period", type=int, default=1800000)
ap.add_argument("--min-width", type=int, default=110)
ap.add_argument("--min-height", type=int, default=110)
args = ap.parse_args()

name = args.name
if not re.fullmatch(r"[A-Za-z][A-Za-z0-9_]*", name):
    raise SystemExit("name must be a Kotlin class name (letters/digits/underscore)")
snake = re.sub(r"(?<!^)(?=[A-Z])", "_", name).lower()
layout = f"{snake}_widget"
info = f"{snake}_widget_info"

paths = {
    "layout": RES / "layout" / f"{layout}.xml",
    "info": RES / "xml" / f"{info}.xml",
}
for label, path in paths.items():
    if path.exists():
        raise SystemExit(f"{label} already exists: {path}")
registry_text = REGISTRY.read_text(encoding="utf-8")
if f'WidgetSpec("{name}"' in registry_text:
    raise SystemExit(f"registry already has {name}")
if f"class {name} : BaseWidgetProvider" in PROVIDERS.read_text(encoding="utf-8"):
    raise SystemExit(f"provider already has {name}")

# 1) layout: one text view the shared painter can fill from the data source.
paths["layout"].write_text(f'''<?xml version="1.0" encoding="utf-8"?>
<FrameLayout xmlns:android="http://schemas.android.com/apk/res/android"
    android:id="@+id/main_layout"
    android:layout_width="match_parent"
    android:layout_height="match_parent"
    android:background="@drawable/widget_bg">

    <TextView
        android:id="@+id/value"
        android:layout_width="match_parent"
        android:layout_height="match_parent"
        android:gravity="center"
        android:textColor="@android:color/white"
        android:textSize="22sp" />
</FrameLayout>
''', encoding="utf-8")

preview = f"@drawable/{args.preview_drawable}" if args.preview_drawable else "@layout/" + layout
initial = "@layout/" + layout
paths["info"].write_text(f'''<?xml version="1.0" encoding="utf-8"?>
<appwidget-provider xmlns:android="http://schemas.android.com/apk/res/android"
    android:minWidth="{args.min_width}dp"
    android:minHeight="{args.min_height}dp"
    android:targetCellWidth="2"
    android:targetCellHeight="2"
    android:updatePeriodMillis="{args.update_period}"
    android:initialLayout="{initial}"
    android:previewLayout="{preview}"
    android:resizeMode="horizontal|vertical"
    android:widgetCategory="home_screen" />
''', encoding="utf-8")

# 2) tiny provider class.
with PROVIDERS.open("a", encoding="utf-8") as f:
    f.write(f'''

class {name} : BaseWidgetProvider() {{
    override val specId: String = "{name}"
}}
''')

# 3) registry entry.
preview_ref = f"R.drawable.{args.preview_drawable}" if args.preview_drawable else "null"
spec = (
    f'        WidgetSpec("{name}", "com.me.darkglass.{snake}", "@xml/{info}", '
    f'R.layout.{layout}, {preview_ref}, {preview_ref}, {args.update_period}L, '
    f'"{args.category}", "{args.variant}", "{args.data_source}", "system_update", '
    f'"android.appwidget.action.APPWIDGET_UPDATE"),\n'
)
marker = "    )\n\n    val byId:"
if marker not in registry_text:
    raise SystemExit("registry marker not found")
REGISTRY.write_text(registry_text.replace(marker, spec + marker, 1), encoding="utf-8")

# 4) manifest receiver.
manifest_text = MANIFEST.read_text(encoding="utf-8")
receiver_marker = '        <receiver android:name=".WidgetRefreshReceiver" android:exported="false" />'
receiver = f'''        <receiver android:name=".generated.{name}" android:exported="false">
            <intent-filter><action android:name="android.appwidget.action.APPWIDGET_UPDATE" /></intent-filter>
            <meta-data android:name="android.appwidget.provider" android:resource="@xml/{info}" />
        </receiver>
'''
if receiver_marker not in manifest_text:
    raise SystemExit("manifest marker not found")
MANIFEST.write_text(manifest_text.replace(receiver_marker, receiver + receiver_marker, 1), encoding="utf-8")

# 5) refresh the runtime view index so the painter sees the new ids.
subprocess.run(["python3", str(ROOT / "tools/layout_index.py")], check=True)
print(f"added {name}: {paths['layout'].name}, {paths['info'].name}, registry, manifest")
