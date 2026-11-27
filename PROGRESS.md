# Progress

Live page: https://abdullah4xx.github.io/widget/

Current progress: **85%**

## Done

- APK decoded with apktool; 5366 resources, 1134 layouts, 478 provider XMLs, 100 assets copied verbatim.
- jadx decompilation (7695 Java files) used to recover catalog constants and APIs.
- Inventory: 597 components, 448 receivers, 429 widget receivers with provider info.
- Generated 429 provider classes, registry entries and manifest receivers.
- Extracted the 159-item picker catalog and 29 categories.
- Kotlin engine: `BaseWidgetProvider`, `WidgetPainter`, `WidgetUpdater`, `DataSources`,
  `WeatherClient`, `StyleTokens`, `Prefs`, refresh/boot receivers, application class.
- Compose Material 3 app UI with Widgets/Settings/Wallpapers/More tabs and pinning.
- Ads, tracking, Firebase/GMS measurement, FCM, Privacy Sandbox, OpenTelemetry and all
  subscription/licence gating removed.
- Resource build fixes: invalid apktool filenames, duplicate library attrs, decoded fractions.
- `./gradlew assembleDebug` succeeds; `app-debug.apk` produced.
- Tools: `new_widget.py`, `check_consistency.py`, `parity_report.py`, `layout_index.py`,
  `catalog.py`, `inventory.py`, `generate_project.py`, `fix_resources.py`, `fix_values.py`.
- Documentation: `ARCHITECTURE.md`, `ADDING_WIDGETS.md`, `EDITING_WIDGETS.md`, `AGENTS.md`,
  `parity.csv`.

## Remaining

- Install on a real device and verify the launcher/picker and a sample of widgets visually.
- Device was not attached at the last attempt, so no on-device claim is made yet.
- Final pass on `_r`/`_r_info` variant behaviour and weather responses.

## Verification commands

```bash
python3 tools/check_consistency.py
JAVA_HOME=/home/abdullah/.local/jdk ./gradlew assembleDebug
adb devices
adb -s <serial> install -r app/build/outputs/apk/debug/app-debug.apk
```
