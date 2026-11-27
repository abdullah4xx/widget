package com.me.darkglass

import android.content.Context
import okhttp3.OkHttpClient
import okhttp3.Request
import org.json.JSONObject
import java.net.URLEncoder
import java.util.concurrent.TimeUnit

/** Same public weather endpoint and parameters used by the original app. */
object WeatherClient {
    private const val APP_ID = "com.appslab.darkglass.widgets"
    private const val BASE = "https://morew.appslab.co/weathercon/api/"
    private const val PREFS = "weathercon_last_good_v1"
    private const val MAX_AGE_MS = 20 * 60 * 1000L
    private val client = OkHttpClient.Builder()
        .connectTimeout(10, TimeUnit.SECONDS)
        .readTimeout(15, TimeUnit.SECONDS)
        .build()

    fun url(query: String, days: Int = 1, aqi: Boolean = false, uv: Boolean = false): String {
        val q = URLEncoder.encode(query.trim(), "UTF-8")
        return "${BASE}weather.php?app_id=$APP_ID&q=$q&days=${if (days == 3) 3 else 1}&aqi=${if (aqi) "yes" else "no"}&uv=${if (uv) "yes" else "no"}"
    }

    fun searchUrl(query: String): String =
        "${BASE}search.php?app_id=$APP_ID&q=" + URLEncoder.encode(query.trim(), "UTF-8")

    fun get(context: Context, location: String, aqi: Boolean, uv: Boolean, force: Boolean = false): JSONObject? {
        val key = "w_" + location.lowercase()
        val prefs = context.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
        if (!force) {
            prefs.getString(key, null)?.let { cached ->
                runCatching {
                    val obj = JSONObject(cached)
                    val observed = obj.optLong("observed_at", 0L)
                    if (observed > 0 && System.currentTimeMillis() - observed < MAX_AGE_MS) {
                        return obj.optJSONObject("data")
                    }
                }
            }
        }
        val request = Request.Builder()
            .url(url(location, 1, aqi, uv))
            .header("Accept", "application/json")
            .build()
        val body = runCatching { client.newCall(request).execute().use { it.body?.string() } }.getOrNull()
        if (!body.isNullOrBlank()) {
            runCatching {
                val data = JSONObject(body)
                val wrapper = JSONObject().put("observed_at", System.currentTimeMillis()).put("data", data)
                prefs.edit().putString(key, wrapper.toString()).apply()
                return data
            }
        }
        // Offline fallback: last good payload, marked stale.
        return prefs.getString(key, null)?.let { runCatching { JSONObject(it).optJSONObject("data") }.getOrNull() }
    }

    fun updateLocation(context: Context, location: String) {
        Prefs.contextPrefs(context).edit().putString("weather_location", location).apply()
    }
}
