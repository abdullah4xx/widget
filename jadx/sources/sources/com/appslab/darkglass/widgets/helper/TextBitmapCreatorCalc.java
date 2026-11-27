package com.appslab.darkglass.widgets.helper;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Typeface;
import android.preference.PreferenceManager;
import android.util.DisplayMetrics;
import com.appslab.darkglass.widgets.R;
import defpackage.l20;

/* JADX INFO: loaded from: classes.dex */
public class TextBitmapCreatorCalc {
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

    private static Point calculateTextDimensions(Paint paint, String str, float f, float f2) {
        float f3 = f * 0.25f * f2 * 2.0f;
        return new Point((int) Math.ceil(paint.measureText(str) + f3), (int) Math.ceil(Math.abs(paint.descent()) + Math.abs(paint.ascent()) + f3));
    }

    private static Bitmap createFinalBitmap(Paint paint, String str, Point point, float f, int i) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(point.x, point.y, Bitmap.Config.ARGB_8888);
        new Canvas(bitmapCreateBitmap).drawText(str, (point.x - paint.measureText(str)) / 2.0f, ((point.y - (paint.ascent() + paint.descent())) / 2.0f) - (f / 6.0f), paint);
        bitmapCreateBitmap.setDensity(i);
        return bitmapCreateBitmap;
    }

    public static Bitmap createTextBitmap(Context context, String str, float f) {
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        float f2 = displayMetrics.density;
        int i = displayMetrics.densityDpi;
        int i2 = (int) (displayMetrics.widthPixels / f2);
        float fA = l20.a(f, f2, getDensityAdjustment(i), getScreenSizeAdjustment(i2), i2 > ((int) (((float) displayMetrics.heightPixels) / f2)) ? LANDSCAPE_ADJUSTMENT : PORTRAIT_ADJUSTMENT);
        Paint paintInitializePaint = initializePaint(context, fA);
        return createFinalBitmap(paintInitializePaint, str, calculateTextDimensions(paintInitializePaint, str, fA, f2), fA, i);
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

    private static Paint initializePaint(Context context, float f) {
        Paint paint = new Paint();
        paint.setTextSize(f);
        paint.setAntiAlias(true);
        paint.setSubpixelText(true);
        paint.setLinearText(true);
        paint.setTypeface(Typeface.createFromAsset(context.getAssets(), "fonts/glimmer_of_light.otf"));
        setPaintColor(context, paint);
        return paint;
    }

    private static void setPaintColor(Context context, Paint paint) {
        int i;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        boolean z = (context.getResources().getConfiguration().uiMode & 48) == 32;
        if (defaultSharedPreferences.getBoolean("material_you", false)) {
            i = R.color.bg;
        } else {
            i = z ? R.color.bg_color_inverse_light : R.color.bg_color_inverse_dark;
        }
        paint.setColor(context.getColor(i));
    }
}
