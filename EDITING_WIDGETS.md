# Editing widgets and styling

## Change one widget's look

The layouts are copied from the original APK and kept verbatim. Edit only the file you need:

- Layout: `app/src/main/res/layout/<name>.xml`
- Provider metadata: `app/src/main/res/xml/<name>_info.xml`
- Drawables: `app/src/main/res/drawable*/<name>.*`
- Catalog title/preview: `WidgetCatalog.kt` (generated from `docs/catalog.csv`)

After adding or renaming a view id, regenerate the index:

```bash
python3 tools/layout_index.py
python3 tools/check_consistency.py
./gradlew assembleDebug
```

`WidgetPainter` maps ids by name (`hour`, `minute`, `temp`, `battery`, `progress`, …). To bind a
new id, add a key to `WidgetPainter.valueFor()` or extend `values()`.

## Restyle every widget

`StyleTokens.kt` holds the global tokens: background, surface, text, secondary text, accent,
font asset, text scale and corner radius. Defaults are taken from the original APK resources,
so untouched builds keep the original look.

The Settings tab in the app edits the same tokens and calls `WidgetUpdater.refreshAll()`.
You can also change them directly in `SharedPreferences` file `darkglass_style`.

To change a font, point `fontAsset` at any file in `app/src/main/assets/fonts/` (e.g.
`fonts/prod_sans_reg.ttf`).

## Change data

- Weather endpoint and cache: `WeatherClient.kt`.
- Device data: `DataSources.kt`.
- Per-widget settings: `Prefs.kt` (`w<id>_<key>` keys in `darkglass_widgets`).

## Regenerating from the original APK

Do not re-run `tools/generate_project.py` after hand-editing resources: it copies `decoded/res`
over `app/src/main/res` again. If you must regenerate, commit your edits first and re-apply them
afterwards. The generated files are meant to be a starting point, not a build step.

Always finish with `python3 tools/check_consistency.py` and a Gradle build.
