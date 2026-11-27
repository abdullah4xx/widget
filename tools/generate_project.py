#!/usr/bin/env python3
"""Generate the fresh Gradle project: registry, providers, manifest, resources."""
import csv, re, shutil
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
DECODED = ROOT / "decoded"
APP = ROOT / "app"
SRC = APP / "src/main"
KOTLIN = SRC / "kotlin/com/me/darkglass"
GEN = KOTLIN / "generated"
PKG = "com.me.darkglass"

GEN.mkdir(parents=True, exist_ok=True)
(SRC / "res").mkdir(parents=True, exist_ok=True)

# ---- copy resources and assets verbatim ----
for name in ("res", "assets"):
    src = DECODED / name
    if src.exists():
        shutil.copytree(src, SRC / name, dirs_exist_ok=True)

with (ROOT / "docs/widgets.csv").open(encoding="utf-8") as f:
    rows = list(csv.DictReader(f))

widgets = [r for r in rows if r["provider_info"]]
widgets.sort(key=lambda r: r["class"])

def simple(name):
    return name.rsplit(".", 1)[-1]

def klass(name):
    s = re.sub(r"[^A-Za-z0-9_]", "_", simple(name))
    if s[0].isdigit():
        s = "W" + s
    return s

seen, mapping = {}, {}
for r in widgets:
    base = klass(r["class"])
    k = base
    i = 2
    while k in seen:
        k = f"{base}_{i}"; i += 1
    seen[k] = r["class"]
    mapping[r["class"]] = k

def res_ref(value, prefix=None):
    if not value:
        return "null"
    raw = value.strip().lstrip("@")
    if "/" in raw:
        p, v = raw.split("/", 1)
    else:
        p, v = (prefix or "drawable"), raw
    if p not in ("layout", "drawable", "mipmap", "xml", "string", "color", "raw", "id"):
        p = prefix or "drawable"
    v = re.sub(r"[^a-zA-Z0-9_]", "_", v)
    return f"R.{p}.{v}"

# ---- registry ----
reg = [f"package {PKG}", "", "data class WidgetSpec(",
       "    val id: String,", "    val originalClass: String,",
       "    val providerInfo: String,", "    val layoutRes: Int,",
       "    val previewLayoutRes: Int?,", "    val previewImageRes: Int?,",
       "    val updatePeriodMillis: Long,", "    val category: String,",
       "    val variant: String,", "    val dataSource: String,",
       "    val refresh: String,", "    val actions: String,",
       ")", "", "object WidgetRegistry {",
       "    val specs: List<WidgetSpec> = listOf("]
for r in widgets:
    per = r["update_period_ms"] or "0"
    try:
        per_i = int(float(per))
    except ValueError:
        per_i = 0
    reg.append(
        f'        WidgetSpec("{mapping[r["class"]]}", "{r["class"]}", '
        f'"@xml/{r["provider_info"]}", {res_ref(r["initial_layout"], "layout")}, '
        f'{res_ref(r["preview_layout"], "layout")}, '
        f'{res_ref(r["preview_image"], "drawable")}, {per_i}L, '
        f'"{r["category"]}", "{r["variant"]}", '
        f'"{r["data_source"]}", "{r["refresh"]}", '
        f'"{r["actions"].replace(chr(34), chr(39))}"),'
    )
reg += ["    )", "", "    val byId: Map<String, WidgetSpec> = specs.associateBy { it.id }", "}", ""]
(KOTLIN / "WidgetRegistry.kt").write_text("\n".join(reg), encoding="utf-8")

# ---- generated providers ----
prov = [f"package {PKG}.generated", "", f"import {PKG}.BaseWidgetProvider", ""]
for r in widgets:
    k = mapping[r["class"]]
    prov += [f"class {k} : BaseWidgetProvider() {{",
             f'    override val specId: String = "{k}"', "}", ""]
(GEN / "WidgetProviders.kt").write_text("\n".join(prov), encoding="utf-8")

# ---- manifest ----
removed_permissions = {
    "com.android.vending.BILLING",
    "com.google.android.c2dm.permission.RECEIVE",
    "com.appslab.darkglass.widgets.permission.C2D_MESSAGE",
    "com.google.android.finsky.permission.BIND_GET_INSTALL_REFERRER_SERVICE",
    "com.google.android.gms.permission.AD_ID",
    "android.permission.ACCESS_ADSERVICES_ATTRIBUTION",
    "android.permission.ACCESS_ADSERVICES_AD_ID",
}
perms = []
with (DECODED / "AndroidManifest.xml").open(encoding="utf-8") as f:
    for m in re.finditer(r'<uses-permission[^>]*android:name="([^"]+)"', f.read()):
        p = m.group(1)
        if p not in removed_permissions and p not in perms:
            perms.append(p)

m = [f'<?xml version="1.0" encoding="utf-8"?>',
     f'<manifest xmlns:android="http://schemas.android.com/apk/res/android" package="{PKG}">']
for p in perms:
    m.append(f'    <uses-permission android:name="{p}" />')
m += ["    <uses-sdk android:minSdkVersion=\"32\" android:targetSdkVersion=\"35\" />",
      f'    <application android:allowBackup="true" android:label="@string/app_name" android:icon="@mipmap/ic_launcher" android:theme="@style/AppTheme" android:name="{PKG}.DarkGlassApplication">',
      f'        <activity android:name="{PKG}.MainActivity" android:exported="true" android:label="@string/app_name">',
      '            <intent-filter><action android:name="android.intent.action.MAIN" /><category android:name="android.intent.category.LAUNCHER" /></intent-filter>',
      '        </activity>']
for r in widgets:
    k = mapping[r["class"]]
    m.append(f'        <receiver android:name=".generated.{k}" android:exported="false">')
    m.append('            <intent-filter><action android:name="android.appwidget.action.APPWIDGET_UPDATE" /></intent-filter>')
    m.append(f'            <meta-data android:name="android.appwidget.provider" android:resource="@xml/{r["provider_info"]}" />')
    m.append('        </receiver>')
m += [
    '        <receiver android:name=".WidgetRefreshReceiver" android:exported="false" />',
    '        <receiver android:name=".TimeTickReceiver" android:exported="false">',
    '            <intent-filter>',
    '                <action android:name="android.intent.action.TIME_TICK" />',
    '                <action android:name="android.intent.action.TIME_SET" />',
    '                <action android:name="android.intent.action.DATE_CHANGED" />',
    '                <action android:name="android.intent.action.TIMEZONE_CHANGED" />',
    '                <action android:name="android.intent.action.LOCALE_CHANGED" />',
    '            </intent-filter>',
    '        </receiver>',
    '        <receiver android:name=".BootReceiver" android:exported="false">',
    '            <intent-filter>',
    '                <action android:name="android.intent.action.BOOT_COMPLETED" />',
    '                <action android:name="android.intent.action.MY_PACKAGE_REPLACED" />',
    '            </intent-filter>',
    '        </receiver>',
    "    </application>", "</manifest>", ""]

(SRC / "AndroidManifest.xml").write_text("\n".join(m), encoding="utf-8")

(ROOT / "docs/generated_classes.csv").write_text(
    "generated,original\n" + "".join(f"{v},{k}\n" for k, v in mapping.items()), encoding="utf-8")
print(f"widgets={len(widgets)} providers={len(mapping)} permissions={len(perms)}")
