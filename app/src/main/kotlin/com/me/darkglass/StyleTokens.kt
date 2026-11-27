package com.me.darkglass

import android.content.Context
import android.graphics.Color
import android.util.TypedValue
import androidx.core.content.ContextCompat

/**
 * Single place to restyle every widget. Defaults are taken from the original APK colours;
 * changing a token here (or in SharedPreferences from the settings screen) restyles all widgets.
 */
object StyleTokens {
    data class Tokens(
        val background: Int,
        val surface: Int,
        val text: Int,
        val secondaryText: Int,
        val accent: Int,
        val fontAsset: String,
        val textScale: Float,
        val cornerRadiusDp: Float,
        val custom: Boolean
    )

    fun get(context: Context): Tokens {
        val p = Prefs.stylePrefs(context)
        val custom = listOf("background", "surface", "text", "secondaryText", "accent", "fontAsset", "textScale", "cornerRadiusDp")
            .any { p.contains(it) }
        return Tokens(
            background = color(context, p, "background", "widget_bg", Color.parseColor("#0B0B0F")),
            surface = color(context, p, "surface", "widget_surface", Color.parseColor("#1B1B22")),
            text = color(context, p, "text", "widget_text", Color.WHITE),
            secondaryText = color(context, p, "secondaryText", "widget_secondary_text", Color.parseColor("#B9B9C6")),
            accent = color(context, p, "accent", "widget_accent", Color.parseColor("#8AB4F8")),
            fontAsset = p.getString("fontAsset", "fonts/prod_sans_reg.ttf") ?: "fonts/prod_sans_reg.ttf",
            textScale = p.getFloat("textScale", 1f),
            cornerRadiusDp = p.getFloat("cornerRadiusDp", 18f),
            custom = custom
        )
    }

    private fun color(context: Context, p: android.content.SharedPreferences, key: String, resName: String, fallback: Int): Int {
        if (p.contains(key)) return p.getInt(key, fallback)
        val id = context.resources.getIdentifier(resName, "color", context.packageName)
        return if (id != 0) ContextCompat.getColor(context, id) else fallback
    }

    fun dp(context: Context, value: Float): Int =
        TypedValue.applyDimension(TypedValue.COMPLEX_UNIT_DIP, value, context.resources.displayMetrics).toInt()
}
