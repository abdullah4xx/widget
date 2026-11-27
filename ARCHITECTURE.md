# Architecture

Personal, unlocked rebuild of **DarkGlass Widgets**. The goal is visual parity with the
original APK while keeping the project small enough to edit by hand.

## Source of truth

| Path | Role |
| --- | --- |
| `orig/DarkGlass.apk` | Untouched source APK (SHA-256 in `docs/app_meta.csv`). |
| `decoded/` | apktool output. Resources are copied from here verbatim. |
| `jadx/sources/` | Decompiled Java used only to recover constants, catalog and APIs. |
| `docs/widgets.csv` | Inventory of 448 receivers, 429 of them with provider info. |
| `app/src/main/res/` | Copied resources. This is what ships in the APK. |
| `WidgetRegistry.kt` | 429 `WidgetSpec` rows generated from the decoded manifest. |
| `generated/WidgetProviders.kt` | 429 tiny `AppWidgetProvider` subclasses. |

## Runtime

1. `BaseWidgetProvider` receives `ACTION_APPWIDGET_UPDATE`, time ticks and refresh alarms.
2. `WidgetUpdater` resolves the widget ids and calls `WidgetPainter`.
3. `WidgetPainter` reads `layout_index.json` (view id → type for every copied layout),
   picks values from `DataSources` / `WeatherClient`, and applies them to `RemoteViews`.
4. `StyleTokens` and `Prefs` hold restyling and per-widget settings. The defaults are the
   original APK colours; a deliberate style edit is required before colours are overridden.
5. `WidgetRefreshReceiver`, `TimeTickReceiver` and `BootReceiver` keep widgets current.

The app UI is Compose + Material 3 (`MainActivity.kt`): Widgets, Settings, Wallpapers and More
tabs, category grid, search, pinning via `requestPinAppWidget`, and a style editor.

## What was removed

- Ads, attribution and tracking SDKs.
- Firebase / Google Mobile Services measurement and FCM push.
- Privacy Sandbox, OpenTelemetry and any analytics initialisation.
- Subscription, licence and paywall gating. `Prefs.unlocked()` is always `true`.

No ad or analytics dependency appears in `app/build.gradle.kts`. The manifest was regenerated
from scratch with only the components used by this build.

## Build

```bash
JAVA_HOME=/home/abdullah/.local/jdk ./gradlew assembleDebug
adb install -r app/build/outputs/apk/debug/app-debug.apk
```

`compileSdk`/`targetSdk` are 35 for build stability; the original target was 37.

## Toolchain scripts

Run in this order after a fresh decode:

```bash
python3 tools/inventory.py
python3 tools/generate_project.py
python3 tools/fix_resources.py
python3 tools/fix_values.py
python3 tools/remove_duplicate_attrs.py tools/library_attr_denylist.txt
python3 tools/catalog.py
python3 tools/layout_index.py
python3 tools/parity_report.py
python3 tools/check_consistency.py
```

`fix_resources.py` renames apktool's `$`-prefixed drawables and rewrites references.
`remove_duplicate_attrs.py` deletes support-library attrs that AndroidX also declares.
`fix_values.py` normalises decoded percentage values for aapt2.

See `parity.csv` for the per-widget mapping and `PROGRESS.md` for current status.
