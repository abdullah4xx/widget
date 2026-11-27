package com.me.darkglass

import android.app.PendingIntent
import android.appwidget.AppWidgetManager
import android.content.Context
import android.content.Intent
import android.graphics.Color
import android.net.Uri
import android.os.Bundle
import android.provider.AlarmClock
import android.provider.Settings
import android.view.View
import android.widget.RemoteViews
import org.json.JSONObject
import java.io.BufferedReader
import java.util.Locale
import kotlin.math.min

/** Paints every RemoteViews widget from its copied layout and a shared data snapshot. */
object WidgetPainter {
    private data class ViewRef(val id: String, val type: String)
    private var layoutIndex: Map<String, List<ViewRef>>? = null

    private fun index(context: Context): Map<String, List<ViewRef>> {
        layoutIndex?.let { return it }
        val json = JSONObject(context.assets.open("layout_index.json").bufferedReader().use(BufferedReader::readText))
        val out = mutableMapOf<String, List<ViewRef>>()
        json.keys().forEach { name ->
            val arr = json.getJSONArray(name)
            out[name] = (0 until arr.length()).map { i ->
                val v = arr.getJSONArray(i)
                ViewRef(v.getString(0), v.getString(1))
            }
        }
        layoutIndex = out
        return out
    }

    fun paint(context: Context, spec: WidgetSpec, widgetId: Int, options: Bundle?): RemoteViews {
        val layoutName = context.resources.getResourceEntryName(
            if (spec.layoutRes != 0) spec.layoutRes else (spec.previewLayoutRes ?: 0)
        )
        val views = RemoteViews(context.packageName, spec.layoutRes)
        val tokens = StyleTokens.get(context)
        val prefs = Prefs.widgetPrefs(context, widgetId)
        val values = values(context, spec, widgetId, prefs)

        applyStyle(context, views, tokens)
        applySize(context, views, options)

        index(context)[layoutName].orEmpty().forEach { ref ->
            val id = context.resources.getIdentifier(ref.id, "id", context.packageName)
            if (id == 0) return@forEach
            val lower = ref.id.lowercase()
            val value = valueFor(lower, values)

            when {
                ref.type.contains("TextView", true) || ref.type == "TextClock" || ref.type == "Chronometer" -> {
                    if (value != null) views.setTextViewText(id, value)
                    views.setInt(id, "setTextColor", tokens.text)
                }
                ref.type.contains("ImageView", true) || ref.type.contains("ImageButton", true) -> {
                    if (value != null && isTextImage(lower)) {
                        val size = 22f * tokens.textScale * context.resources.displayMetrics.density
                        views.setImageViewBitmap(
                            id,
                            TextBitmapCreator.createTextBitmap(context, value, size, tokens.text, tokens.fontAsset)
                        )
                        views.setContentDescription(id, value)
                    }
                }
                ref.type.contains("ProgressBar", true) -> {
                    val progress = values["progress"]?.toIntOrNull() ?: 0
                    views.setProgressBar(id, 100, progress.coerceIn(0, 100), false)
                }
            }
            if (isClickable(lower)) views.setOnClickPendingIntent(id, clickIntent(context, spec, widgetId))
        }

        val rootIds = listOf("main_layout", "root", "widget_root", "container", "background")
        rootIds.forEach { name ->
            val id = context.resources.getIdentifier(name, "id", context.packageName)
            if (id != 0) {
                views.setOnClickPendingIntent(id, clickIntent(context, spec, widgetId))
            }
        }
        return views
    }

    private fun isTextImage(id: String): Boolean = listOf(
        "hour", "minute", "second", "ampm", "date", "day", "month", "year", "time",
        "text", "value", "percent", "degree", "temp", "city", "location_name", "name",
        "quote", "fact", "title", "artist", "step", "count", "label", "state", "status"
    ).any { id.contains(it) }

    private fun isClickable(id: String): Boolean = listOf(
        "click", "button", "btn", "layout", "root", "container", "main", "card"
    ).any { id.contains(it) }

    private fun valueFor(id: String, values: Map<String, String>): String? {
        val direct = values[id]
        if (direct != null) return direct
        return values.entries.firstOrNull { (key, _) ->
            val k = key.trim('_')
            id.contains(k) || k.contains(id.trim('_'))
        }?.value
    }

    private fun values(context: Context, spec: WidgetSpec, widgetId: Int, prefs: WidgetPrefs): Map<String, String> {
        val out = mutableMapOf<String, String>()
        val cat = spec.category.lowercase()
        val src = spec.dataSource.lowercase()
        val hour24 = Prefs.contextPrefs(context).getBoolean("enable_24_hour_clock", false)

        fun putTime(zone: String? = null) {
            val t = DataSources.time(context, hour24, zone)
            out["hour"] = t.hour; out["minute"] = t.minute; out["second"] = t.second
            out["ampm"] = t.ampm; out["time"] = t.full; out["full"] = t.full
            out["date"] = DataSources.date(context, zone); out["day"] = DataSources.dayName(zone)
        }

        when {
            cat.contains("clock") || src == "clock" || spec.originalClass.contains("Clock", true) -> putTime()
            src.contains("battery") || cat.contains("battery") -> {
                val b = DataSources.battery(context)
                out["battery"] = "${b.level}%"; out["battery_level"] = "${b.level}%"
                out["level"] = "${b.level}%"; out["percent"] = "${b.level}%"; out["value"] = "${b.level}%"
                out["status"] = b.status; out["state"] = b.status
                out["temperature"] = "${b.temperature}°C"; out["health"] = b.health
                out["progress"] = b.level.toString()
            }
            src.contains("weather") || cat.contains("weather") || src.contains("air") || src.contains("uv") -> {
                val place = prefs.getString("location", DataSources.defaultLocation(context))
                val data = DataSources.weather(context, place, true, true)
                out["city"] = place; out["location"] = place
                if (data != null) {
                    val current = data.optJSONObject("current") ?: data
                    fun j(vararg names: String): String {
                        names.forEach { n ->
                            val v = current.opt(n)
                            if (v != null && v != org.json.JSONObject.NULL) return v.toString()
                        }
                        return "--"
                    }
                    out["temp"] = j("temp_C", "temp_c", "temperature", "temp")
                    out["condition"] = j("condition", "weather", "description")
                    out["humidity"] = j("humidity", "relative_humidity")
                    out["wind"] = j("windspeedKmph", "wind_kph", "wind")
                    out["uv"] = j("uvIndex", "uv", "uv_index")
                    out["aqi"] = data.optJSONObject("air_quality")?.optString("index") ?: j("air_quality")
                    out["sunrise"] = j("sunrise"); out["sunset"] = j("sunset")
                    out["value"] = out["temp"] ?: "--"
                } else {
                    out["temp"] = "--"; out["condition"] = "Offline"; out["value"] = "--"
                }
            }
            src.contains("alarm") || cat.contains("alarm") -> putTime()
            src.contains("calendar") || cat.contains("calendar") || cat.contains("calender") -> {
                val events = DataSources.calendarEvents(context)
                out["date"] = DataSources.date(context)
                out["day"] = DataSources.dayName()
                out["event"] = events.firstOrNull() ?: "No events"
                out["title"] = out["event"] ?: ""
                putTime()
            }
            src.contains("music") || cat.contains("music") -> {
                val m = DataSources.music(context)
                out["title"] = m.title; out["artist"] = m.artist
                out["progress"] = m.progress.toString()
                out["position"] = m.position.toString(); out["duration"] = m.duration.toString()
                out["state"] = if (m.playing) "Playing" else "Paused"
            }
            src.contains("step") || cat.contains("pedometer") -> {
                val s = DataSources.steps(context)
                out["steps"] = s.toString(); out["value"] = s.toString(); out["count"] = s.toString()
                out["progress"] = (s % 100).toString()
            }
            src.contains("network") || cat.contains("quick") || cat.contains("system") -> {
                val n = DataSources.network(context)
                out["network"] = n.type; out["wifi"] = n.wifiName; out["status"] = n.type
                out["volume"] = "${DataSources.volume(context)}%"
                out["brightness"] = "${DataSources.brightness(context)}"
                out["progress"] = DataSources.volume(context).toString()
            }
            src.contains("quote") || cat.contains("quote") -> {
                val q = DataSources.quote(context)
                out["quote"] = q.first; out["fact"] = q.first; out["author"] = q.second
            }
            src.contains("fact") || cat.contains("fact") -> {
                val f = DataSources.fact(context)
                out["fact"] = f; out["quote"] = f
            }
            src.contains("screen") -> out["screen_time"] = "${DataSources.screenTimeMinutes(context)}m"
            src.contains("contact") || cat.contains("contact") -> out["name"] = prefs.getString("name", "Contact")
            src.contains("note") || cat.contains("note") -> out["note"] = prefs.getString("note", "")
            src.contains("game") || cat.contains("game") -> out["score"] = prefs.getInt("score", 0).toString()
            else -> {
                out["value"] = Prefs.contextPrefs(context).getString("widget_value_$widgetId", "") ?: ""
            }
        }
        out.putTimeFallback()
        return out
    }

    private fun MutableMap<String, String>.putTimeFallback() {
        if (!containsKey("time") && !containsKey("hour")) {
            val now = java.text.SimpleDateFormat("hh:mm a", Locale.getDefault()).format(java.util.Date())
            put("time", now); put("full", now)
        }
    }

    private fun applyStyle(context: Context, views: RemoteViews, t: StyleTokens.Tokens) {
        if (!t.custom) return // keep original APK colours until the user restyles deliberately
        listOf("background", "widget_background", "bg", "card", "surface", "main_layout", "root")
            .forEach { name ->
                val id = context.resources.getIdentifier(name, "id", context.packageName)
                if (id != 0) views.setInt(id, "setBackgroundColor", t.background)
            }
    }

    private fun applySize(context: Context, views: RemoteViews, options: Bundle?) {
        if (options == null) return
        val p = Prefs.contextPrefs(context)
        val threshold = p.getInt("widget_min_height_threshold", 145)
        val maxWidth = p.getInt("widget_max_width_for_scaling", 300)
        val w = options.getInt("appWidgetMinWidth", 0)
        val h = options.getInt("appWidgetMinHeight", 0)
        if (w <= 0 || h <= 0) return
        val size = if (h < threshold) min(w, maxWidth) else min(w, h)
        listOf("main_layout", "root", "widget_root").forEach { name ->
            val id = context.resources.getIdentifier(name, "id", context.packageName)
            if (id != 0) {
                runCatching { views.setViewLayoutWidth(id, size.toFloat(), 1) }
                runCatching { views.setViewLayoutHeight(id, size.toFloat(), 1) }
            }
        }
    }

    private fun clickIntent(context: Context, spec: WidgetSpec, widgetId: Int): PendingIntent {
        val cls = spec.originalClass
        val action = when {
            cls.contains("Open", true) -> openAppIntent(context, cls)
            cls.contains("Clock", true) || spec.category.contains("clock") -> {
                Intent(AlarmClock.ACTION_SHOW_ALARMS).addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
            }
            cls.contains("Wifi", true) -> Intent(Settings.ACTION_WIFI_SETTINGS)
            cls.contains("Bluetooth", true) -> Intent(Settings.ACTION_BLUETOOTH_SETTINGS)
            cls.contains("Location", true) -> Intent(Settings.ACTION_LOCATION_SOURCE_SETTINGS)
            cls.contains("Calendar", true) || cls.contains("Calender", true) -> Intent(Intent.ACTION_VIEW).apply { data = Uri.parse("content://com.android.calendar/time") }
            else -> Intent(context, MainActivity::class.java).apply {
                putExtra("widgetId", widgetId)
                addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
            }
        }
        return PendingIntent.getActivity(context, widgetId, action, PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE)
    }

    private fun openAppIntent(context: Context, cls: String): Intent {
        val pkg = when {
            cls.contains("Gemini") -> "com.google.android.googlequicksearchbox"
            cls.contains("Chatgpt") || cls.contains("ChatGpt") -> "com.openai.chatgpt"
            cls.contains("Claude") -> "com.anthropic.claudeforandroid"
            cls.contains("Copilot") -> "com.microsoft.copilot"
            cls.contains("DeepSeek") -> "com.deepseek.chat"
            cls.contains("Telegram") -> "org.telegram.messenger"
            cls.contains("Whatsapp") -> "com.whatsapp"
            cls.contains("Amazon") -> "com.amazon.mShop.android.shopping"
            cls.contains("Chrome") -> "com.android.chrome"
            cls.contains("Camera") -> "com.android.camera2"
            cls.contains("Dial") || cls.contains("Contact") -> "com.google.android.dialer"
            cls.contains("Email") || cls.contains("Gmail") -> "com.google.android.gm"
            cls.contains("Facebook") -> "com.facebook.katana"
            cls.contains("Discord") -> "com.discord"
            cls.contains("TikTok") -> "com.zhiliaoapp.musically"
            cls.contains("Calculator") -> "com.google.android.calculator"
            else -> return Intent(context, MainActivity::class.java).addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
        }
        return context.packageManager.getLaunchIntentForPackage(pkg)
            ?: Intent(Intent.ACTION_VIEW, Uri.parse("market://details?id=$pkg")).addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
    }
}
