package com.appslab.darkglass.widgets.helper;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Typeface;
import android.preference.PreferenceManager;
import android.text.TextPaint;
import android.util.DisplayMetrics;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.l20;

/* JADX INFO: loaded from: classes.dex */
public class TextBitmapCreatorVertical {
    private static final int HDPI = 240;
    private static final float LANDSCAPE_ADJUSTMENT = 0.85f;
    private static final int LARGE_SCREEN = 720;
    private static final int LDPI = 120;
    private static final int MDPI = 160;
    private static final int NORMAL_SCREEN = 480;
    private static final float PORTRAIT_ADJUSTMENT = 1.0f;
    private static final int SMALL_SCREEN = 320;
    private static final int XHDPI = 320;
    private static final int XLARGE_SCREEN = 960;
    private static final int XXHDPI = 480;
    private static final int XXXHDPI = 640;

    private static Point calculateVerticalTextDimensions(TextPaint textPaint, String str, float f) {
        int i = (int) (8.0f * f);
        int i2 = (int) (f * 12.0f);
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        float fAbs = (Math.abs(fontMetrics.descent) + Math.abs(fontMetrics.ascent)) * 0.8f;
        float fMax = CropImageView.DEFAULT_ASPECT_RATIO;
        for (int i3 = 0; i3 < str.length(); i3++) {
            fMax = Math.max(fMax, textPaint.measureText(String.valueOf(str.charAt(i3))));
        }
        return new Point((int) Math.ceil(fMax + (i * 2)), (int) Math.ceil((fAbs * str.length()) + (i2 * 2)));
    }

    private static Bitmap createVerticalBitmap(TextPaint textPaint, String str, Point point, int i) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(point.x, point.y, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawColor(0);
        Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
        float fAbs = Math.abs(fontMetrics.descent) + Math.abs(fontMetrics.ascent);
        float f = 0.8f * fAbs;
        float fAbs2 = Math.abs(fontMetrics.ascent) + ((point.y - (((str.length() - 1) * f) + fAbs)) / 2.0f);
        for (int i2 = 0; i2 < str.length(); i2++) {
            String strValueOf = String.valueOf(str.charAt(i2));
            canvas.drawText(strValueOf, (point.x - textPaint.measureText(strValueOf)) / 2.0f, fAbs2, textPaint);
            fAbs2 += f;
        }
        bitmapCreateBitmap.setDensity(i);
        return bitmapCreateBitmap;
    }

    public static Bitmap createVerticalTextBitmap(Context context, String str, float f) {
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        float f2 = displayMetrics.density;
        int i = displayMetrics.densityDpi;
        int i2 = (int) (displayMetrics.widthPixels / f2);
        TextPaint textPaintInitializeTextPaint = initializeTextPaint(context, l20.a(f, f2, getDensityAdjustment(i), getScreenSizeAdjustment(i2), i2 > ((int) (((float) displayMetrics.heightPixels) / f2)) ? LANDSCAPE_ADJUSTMENT : PORTRAIT_ADJUSTMENT));
        return createVerticalBitmap(textPaintInitializeTextPaint, str, calculateVerticalTextDimensions(textPaintInitializeTextPaint, str, f2), i);
    }

    private static float getDensityAdjustment(int i) {
        if (i <= LDPI) {
            return 0.75f;
        }
        if (i <= MDPI) {
            return 0.8f;
        }
        if (i <= HDPI) {
            return 0.9f;
        }
        return (i > 320 && i > 480) ? 1.2f : 1.1f;
    }

    private static float getScreenSizeAdjustment(int i) {
        if (i <= 320) {
            return LANDSCAPE_ADJUSTMENT;
        }
        if (i <= 480) {
            return 0.95f;
        }
        if (i <= LARGE_SCREEN) {
            return PORTRAIT_ADJUSTMENT;
        }
        return 1.1f;
    }

    private static TextPaint initializeTextPaint(Context context, float f) {
        TextPaint textPaint = new TextPaint();
        textPaint.setTextSize(f);
        textPaint.setAntiAlias(true);
        textPaint.setDither(true);
        textPaint.setFilterBitmap(true);
        textPaint.setSubpixelText(true);
        textPaint.setLinearText(true);
        setPaintColor(context, textPaint);
        textPaint.setTypeface(Typeface.createFromAsset(context.getAssets(), "fonts/product_med.ttf"));
        return textPaint;
    }

    private static void setPaintColor(Context context, TextPaint textPaint) {
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i = context.getResources().getConfiguration().uiMode;
        defaultSharedPreferences.getBoolean("material_you", false);
        textPaint.setColor(context.getColor(R.color.white));
    }
}
