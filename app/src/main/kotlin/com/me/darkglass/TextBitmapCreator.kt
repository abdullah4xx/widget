package com.me.darkglass

import android.content.Context
import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import android.graphics.Typeface
import android.graphics.Rect

/** Renders widget text into bitmaps, matching the original bitmap-based RemoteViews text. */
object TextBitmapCreator {
    private val cache = mutableMapOf<String, Typeface>()

    fun typeface(context: Context, asset: String): Typeface = synchronized(cache) {
        cache.getOrPut(asset) {
            runCatching { Typeface.createFromAsset(context.assets, asset) }
                .getOrElse { Typeface.DEFAULT }
        }
    }

    fun createTextBitmap(
        context: Context,
        text: String,
        sizePx: Float,
        color: Int,
        fontAsset: String? = null,
        bold: Boolean = false
    ): Bitmap {
        val size = sizePx.coerceAtLeast(1f)
        val paint = Paint(Paint.ANTI_ALIAS_FLAG).apply {
            this.color = if (color == 0) Color.WHITE else color
            textSize = size
            textAlign = Paint.Align.CENTER
            typeface = if (fontAsset != null) typeface(context, fontAsset) else Typeface.DEFAULT
            if (bold) this.typeface = Typeface.create(this.typeface, Typeface.BOLD)
        }
        val bounds = Rect()
        paint.getTextBounds(text, 0, text.length, bounds)
        val w = (paint.measureText(text) + size * 0.4f).toInt().coerceAtLeast(1)
        val h = (bounds.height() + size * 0.5f).toInt().coerceAtLeast(1)
        val bitmap = Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888)
        val canvas = Canvas(bitmap)
        val baseline = h / 2f - (bounds.top + bounds.bottom) / 2f
        canvas.drawText(text, w / 2f, baseline, paint)
        return bitmap
    }
}
