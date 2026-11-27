package com.me.darkglass

import android.app.ActivityManager
import android.app.usage.UsageStatsManager
import android.bluetooth.BluetoothAdapter
import android.content.Context
import android.content.Intent
import android.content.IntentFilter
import android.content.pm.PackageManager
import android.hardware.Sensor
import android.hardware.SensorEvent
import android.hardware.SensorEventListener
import android.hardware.SensorManager
import android.location.LocationManager
import android.media.AudioManager
import android.media.MediaMetadata
import android.media.session.MediaController
import android.media.session.MediaSessionManager
import android.media.session.PlaybackState
import android.net.ConnectivityManager
import android.net.NetworkCapabilities
import android.net.wifi.WifiManager
import android.os.BatteryManager
import android.os.Build
import android.provider.CalendarContract
import android.provider.Settings
import android.telephony.TelephonyManager
import android.text.format.DateFormat
import org.json.JSONArray
import org.json.JSONObject
import java.io.BufferedReader
import java.text.SimpleDateFormat
import java.util.Calendar
import java.util.Locale
import java.util.TimeZone

object DataSources {
    data class Battery(val level: Int, val charging: Boolean, val status: String, val temperature: Float, val health: String)
    data class TimeInfo(val hour: String, val minute: String, val second: String, val ampm: String, val full: String)
    data class Network(val connected: Boolean, val type: String, val wifiName: String)
    data class Music(val title: String, val artist: String, val playing: Boolean, val position: Long, val duration: Long, val progress: Int)
    data class AppInfo(val label: String, val packageName: String)

    private var cachedSteps: Int = 0

    fun battery(context: Context): Battery = runCatching {
        val intent = context.registerReceiver(null, IntentFilter(Intent.ACTION_BATTERY_CHANGED))
        val level = intent?.getIntExtra(BatteryManager.EXTRA_LEVEL, -1) ?: -1
        val scale = intent?.getIntExtra(BatteryManager.EXTRA_SCALE, 100) ?: 100
        val pct = if (level >= 0 && scale > 0) (level * 100) / scale else -1
        val plugged = intent?.getIntExtra(BatteryManager.EXTRA_PLUGGED, 0) ?: 0
        val statusId = intent?.getIntExtra(BatteryManager.EXTRA_STATUS, -1) ?: -1
        val status = when (statusId) {
            BatteryManager.BATTERY_STATUS_CHARGING -> "Charging"
            BatteryManager.BATTERY_STATUS_DISCHARGING -> "Discharging"
            BatteryManager.BATTERY_STATUS_FULL -> "Full"
            BatteryManager.BATTERY_STATUS_NOT_CHARGING -> "Not charging"
            else -> "Unknown"
        }
        Battery(
            level = if (pct >= 0) pct else 0,
            charging = plugged != 0 || statusId == BatteryManager.BATTERY_STATUS_CHARGING,
            status = status,
            temperature = (intent?.getIntExtra(BatteryManager.EXTRA_TEMPERATURE, 0) ?: 0) / 10f,
            health = when (intent?.getIntExtra(BatteryManager.EXTRA_HEALTH, 0)) {
                BatteryManager.BATTERY_HEALTH_GOOD -> "Good"
                BatteryManager.BATTERY_HEALTH_OVERHEAT -> "Overheat"
                BatteryManager.BATTERY_HEALTH_DEAD -> "Dead"
                else -> "Unknown"
            }
        )
    }.getOrDefault(Battery(0, false, "Unknown", 0f, "Unknown"))

    fun time(context: Context, hour24: Boolean = false, zone: String? = null): TimeInfo {
        val cal = Calendar.getInstance()
        if (!zone.isNullOrBlank()) runCatching { cal.timeZone = TimeZone.getTimeZone(zone) }
        val fmt = if (hour24 || DateFormat.is24HourFormat(context)) "HH" else "hh"
        val hour = SimpleDateFormat(fmt, Locale.getDefault()).format(cal.time)
        val minute = SimpleDateFormat("mm", Locale.getDefault()).format(cal.time)
        val second = SimpleDateFormat("ss", Locale.getDefault()).format(cal.time)
        val ampm = SimpleDateFormat("a", Locale.getDefault()).format(cal.time)
        val full = SimpleDateFormat(if (hour24 || DateFormat.is24HourFormat(context)) "HH:mm" else "hh:mm a", Locale.getDefault()).format(cal.time)
        return TimeInfo(hour, minute, second, ampm, full)
    }

    fun date(context: Context, zone: String? = null): String {
        val cal = Calendar.getInstance()
        if (!zone.isNullOrBlank()) runCatching { cal.timeZone = TimeZone.getTimeZone(zone) }
        return SimpleDateFormat("EEEE, d MMMM", Locale.getDefault()).format(cal.time)
    }

    fun dayName(zone: String? = null): String {
        val cal = Calendar.getInstance()
        if (!zone.isNullOrBlank()) runCatching { cal.timeZone = TimeZone.getTimeZone(zone) }
        return SimpleDateFormat("EEEE", Locale.getDefault()).format(cal.time)
    }

    fun network(context: Context): Network = runCatching {
        val cm = context.getSystemService(Context.CONNECTIVITY_SERVICE) as ConnectivityManager
        val n = cm.activeNetwork
        val caps = n?.let { cm.getNetworkCapabilities(it) }
        val type = when {
            caps == null -> "Disconnected"
            caps.hasTransport(NetworkCapabilities.TRANSPORT_WIFI) -> "Wi-Fi"
            caps.hasTransport(NetworkCapabilities.TRANSPORT_CELLULAR) -> "Mobile"
            caps.hasTransport(NetworkCapabilities.TRANSPORT_ETHERNET) -> "Ethernet"
            else -> "Connected"
        }
        val wifiName = runCatching {
            val wm = context.applicationContext.getSystemService(Context.WIFI_SERVICE) as WifiManager
            @Suppress("DEPRECATION")
            wm.connectionInfo.ssid?.trim('"') ?: ""
        }.getOrDefault("")
        Network(caps != null, type, wifiName)
    }.getOrDefault(Network(false, "Disconnected", ""))

    fun volume(context: Context): Int {
        val am = context.getSystemService(Context.AUDIO_SERVICE) as AudioManager
        return ((am.getStreamVolume(AudioManager.STREAM_MUSIC).toFloat() /
                am.getStreamMaxVolume(AudioManager.STREAM_MUSIC)) * 100).toInt()
    }

    fun brightness(context: Context): Int = runCatching {
        Settings.System.getInt(context.contentResolver, Settings.System.SCREEN_BRIGHTNESS)
    }.getOrDefault(128)

    fun music(context: Context): Music = runCatching {
        val sm = context.getSystemService(Context.MEDIA_SESSION_SERVICE) as MediaSessionManager
        val controllers = sm.getActiveSessions(null)
        val c: MediaController? = controllers.firstOrNull { it.playbackState?.state == PlaybackState.STATE_PLAYING }
            ?: controllers.firstOrNull()
        if (c == null) return@runCatching Music("", "", false, 0, 0, 0)
        val state = c.playbackState
        val meta = c.metadata
        val title = meta?.getString(MediaMetadata.METADATA_KEY_TITLE) ?: ""
        val artist = meta?.getString(MediaMetadata.METADATA_KEY_ARTIST) ?: ""
        val pos = state?.position ?: 0
        val duration = meta?.getLong(MediaMetadata.METADATA_KEY_DURATION) ?: 0
        val progress = if (duration > 0) ((pos * 100) / duration).toInt() else 0
        Music(title, artist, state?.state == PlaybackState.STATE_PLAYING, pos, duration, progress)
    }.getOrDefault(Music("", "", false, 0, 0, 0))

    fun calendarEvents(context: Context, limit: Int = 3): List<String> = runCatching {
        val now = System.currentTimeMillis()
        val uri = CalendarContract.Events.CONTENT_URI
        val projection = arrayOf(CalendarContract.Events.TITLE, CalendarContract.Events.DTSTART)
        val cursor = context.contentResolver.query(uri, projection, "${CalendarContract.Events.DTSTART}>=?", arrayOf(now.toString()), "${CalendarContract.Events.DTSTART} ASC") ?: return@runCatching emptyList()
        cursor.use {
            val out = mutableListOf<String>()
            while (it.moveToNext() && out.size < limit) {
                val title = it.getString(0) ?: ""
                val start = it.getLong(1)
                out.add("${SimpleDateFormat("HH:mm", Locale.getDefault()).format(java.util.Date(start))} $title")
            }
            out
        }
    }.getOrDefault(emptyList())

    fun installedApps(context: Context, limit: Int = 8): List<AppInfo> = runCatching {
        val pm = context.packageManager
        val intent = Intent(Intent.ACTION_MAIN).addCategory(Intent.CATEGORY_LAUNCHER)
        pm.queryIntentActivities(intent, PackageManager.MATCH_ALL)
            .map { AppInfo(it.loadLabel(pm).toString(), it.activityInfo.packageName) }
            .distinctBy { it.packageName }
            .take(limit)
    }.getOrDefault(emptyList())

    fun screenTimeMinutes(context: Context): Int = runCatching {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
            val usm = context.getSystemService(Context.USAGE_STATS_SERVICE) as UsageStatsManager
            val end = System.currentTimeMillis()
            val begin = end - 24 * 60 * 60 * 1000
            val stats = usm.queryUsageStats(UsageStatsManager.INTERVAL_DAILY, begin, end)
            (stats.sumOf { it.totalTimeInForeground } / 60000L).toInt()
        } else 0
    }.getOrDefault(0)

    fun steps(context: Context): Int {
        val am = context.getSystemService(Context.ACTIVITY_SERVICE) as ActivityManager
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q &&
            context.checkSelfPermission(android.Manifest.permission.ACTIVITY_RECOGNITION) == PackageManager.PERMISSION_GRANTED) {
            runCatching {
                val sm = context.getSystemService(Context.SENSOR_SERVICE) as SensorManager
                val sensor = sm.getDefaultSensor(Sensor.TYPE_STEP_COUNTER)
                if (sensor != null) {
                    var total = 0f
                    val listener = object : SensorEventListener {
                        override fun onSensorChanged(e: SensorEvent) { total = e.values[0] }
                        override fun onAccuracyChanged(s: Sensor?, a: Int) {}
                    }
                    sm.registerListener(listener, sensor, SensorManager.SENSOR_DELAY_NORMAL)
                    sm.unregisterListener(listener)
                    cachedSteps = total.toInt()
                }
            }
        }
        return Prefs.contextPrefs(context).getInt("steps_today", cachedSteps)
    }

    fun quote(context: Context): Pair<String, String> = runCatching {
        val arr = JSONArray(context.assets.open("all_quotes.json").bufferedReader().use(BufferedReader::readText))
        val obj = arr.getJSONObject((0 until arr.length()).random())
        obj.optString("quote") to obj.optString("author", "Unknown")
    }.getOrDefault("Stay curious." to "Unknown")

    fun fact(context: Context): String = runCatching {
        val arr = JSONArray(context.assets.open("all_facts.json").bufferedReader().use(BufferedReader::readText))
        arr.getJSONObject((0 until arr.length()).random()).optString("fact")
    }.getOrDefault("Honey never spoils.")

    fun weather(context: Context, location: String? = null, aqi: Boolean = false, uv: Boolean = false): JSONObject? =
        WeatherClient.get(context, location ?: defaultLocation(context), aqi, uv)

    fun defaultLocation(context: Context): String =
        Prefs.contextPrefs(context).getString("weather_location", "Cairo") ?: "Cairo"

    fun isAirplaneMode(context: Context): Boolean = runCatching {
        Settings.Global.getInt(context.contentResolver, Settings.Global.AIRPLANE_MODE_ON, 0) != 0
    }.getOrDefault(false)

    fun isBluetoothOn(): Boolean = runCatching { BluetoothAdapter.getDefaultAdapter()?.isEnabled == true }.getOrDefault(false)

    fun mobileDataOn(context: Context): Boolean = runCatching {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
            val cm = context.getSystemService(Context.CONNECTIVITY_SERVICE) as ConnectivityManager
            cm.activeNetwork?.let { cm.getNetworkCapabilities(it)?.hasTransport(NetworkCapabilities.TRANSPORT_CELLULAR) } == true
        } else {
            Settings.Global.getInt(context.contentResolver, "mobile_data", 1) == 1
        }
    }.getOrDefault(false)

    fun locationOn(context: Context): Boolean = runCatching {
        val lm = context.getSystemService(Context.LOCATION_SERVICE) as LocationManager
        lm.isProviderEnabled(LocationManager.GPS_PROVIDER)
    }.getOrDefault(false)

    fun networkOperator(context: Context): String = runCatching {
        val tm = context.getSystemService(Context.TELEPHONY_SERVICE) as TelephonyManager
        tm.networkOperatorName ?: ""
    }.getOrDefault("")

    fun signalStrength(context: Context): Int = runCatching {
        val tm = context.getSystemService(Context.TELEPHONY_SERVICE) as TelephonyManager
        @Suppress("MissingPermission")
        tm.signalStrength?.level ?: 0
    }.getOrDefault(0)
}
