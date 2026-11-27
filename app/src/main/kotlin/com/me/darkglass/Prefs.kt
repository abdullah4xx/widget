package com.me.darkglass

import android.content.Context
import android.content.SharedPreferences

/** All widget settings live in one place, keyed by widget id. */
object Prefs {
    private const val NAME = "darkglass_widgets"
    private const val STYLE = "darkglass_style"

    fun contextPrefs(context: Context): SharedPreferences =
        context.getSharedPreferences(NAME, Context.MODE_PRIVATE)

    fun stylePrefs(context: Context): SharedPreferences =
        context.getSharedPreferences(STYLE, Context.MODE_PRIVATE)

    fun widgetPrefs(context: Context, widgetId: Int): WidgetPrefs = WidgetPrefs(context, widgetId)

    fun unlocked(context: Context): Boolean = true
}

class WidgetPrefs(private val context: Context, private val widgetId: Int) {
    private val prefs: SharedPreferences get() = Prefs.contextPrefs(context)
    private fun key(name: String) = "w${widgetId}_$name"

    fun getString(name: String, default: String = ""): String = prefs.getString(key(name), default) ?: default
    fun putString(name: String, value: String) = prefs.edit().putString(key(name), value).apply()
    fun getInt(name: String, default: Int = 0): Int = prefs.getInt(key(name), default)
    fun putInt(name: String, value: Int) = prefs.edit().putInt(key(name), value).apply()
    fun getBoolean(name: String, default: Boolean = false): Boolean = prefs.getBoolean(key(name), default)
    fun putBoolean(name: String, value: Boolean) = prefs.edit().putBoolean(key(name), value).apply()
    fun getLong(name: String, default: Long = 0L): Long = prefs.getLong(key(name), default)
    fun putLong(name: String, value: Long) = prefs.edit().putLong(key(name), value).apply()
}
