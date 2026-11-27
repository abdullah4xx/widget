# Adding a widget

One command creates the four pieces a widget needs:

```bash
python3 tools/new_widget.py MyWidget \
  --category custom \
  --data-source clock \
  --preview-drawable ic_widgets
```

What it creates:

1. `app/src/main/res/layout/my_widget_widget.xml` — a plain layout with `@id/value`.
2. `app/src/main/res/xml/my_widget_widget_info.xml` — `appwidget-provider` metadata.
3. `class MyWidget : BaseWidgetProvider()` in `generated/WidgetProviders.kt`.
4. One `WidgetSpec` in `WidgetRegistry.kt` and one receiver in `AndroidManifest.xml`.
5. Refreshes `assets/layout_index.json` so the painter sees the new view ids.

Then verify and build:

```bash
python3 tools/check_consistency.py
./gradlew assembleDebug
```

## Choosing a data source

`--data-source` is matched loosely by `WidgetPainter.values()`. Useful values:

| Value | Painted data |
| --- | --- |
| `clock` | hour, minute, second, AM/PM, date, day |
| `battery` | level, charging state, temperature, health |
| `weather` | current temperature, condition, humidity, wind, UV, AQI |
| `calendar` | next event and current time/date |
| `music` | title, artist, playback state, progress |
| `step` / `pedometer` | step counter |
| `quote` / `fact` | random quote or fact from assets |
| `generic` | value from `widget_value_<id>` preference |

Add a new branch in `WidgetPainter.values()` if none of these fit.

## Editing what was generated

Everything is plain text. You can change the layout XML, the provider-info XML, the spec
row or the provider class directly — just keep the ids consistent and re-run the checker.

Provider names must be unique. The tool refuses to overwrite an existing widget.

The progress page is updated separately in `docs/index.html`; adding a widget here does not
change the percentage by itself.
