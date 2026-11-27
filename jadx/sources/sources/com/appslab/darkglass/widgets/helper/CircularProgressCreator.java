package com.appslab.darkglass.widgets.helper;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.DisplayMetrics;
import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public class CircularProgressCreator {
    private static final int HDPI = 240;
    private static final int LDPI = 120;
    private static final int MDPI = 160;
    private static final int XHDPI = 320;
    private static final int XXHDPI = 480;
    private static final int XXXHDPI = 640;

    private static int dpToPx(Context context, float f) {
        return (int) ((f * context.getResources().getDisplayMetrics().density) + 0.5f);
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
        return (i > XHDPI && i > XXHDPI) ? 1.2f : 1.1f;
    }

    public static Bitmap getSolidCircularProgressBitmap(Context context, int i, int i2, int i3) {
        int i4 = i2;
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        float f = displayMetrics.density;
        int i5 = displayMetrics.densityDpi;
        float densityAdjustment = getDensityAdjustment(i5);
        float f2 = i4 * f * densityAdjustment;
        int i6 = (int) f2;
        if (i4 <= 0) {
            f2 = 24.0f * f * densityAdjustment;
            i6 = (int) f2;
            i4 = 24;
        }
        if (densityAdjustment <= CropImageView.DEFAULT_ASPECT_RATIO) {
            float f3 = i4 * f * 1.0f;
            i6 = (int) f3;
            f2 = f3;
            densityAdjustment = 1.0f;
        }
        if (i6 <= 0) {
            String.format("Calculated size <= 0: sizeDp=%d, density=%.2f, densityAdjustment=%.2f, calculated=%.2f, final=%d", Integer.valueOf(i4), Float.valueOf(f), Float.valueOf(densityAdjustment), Float.valueOf(f2), Integer.valueOf(i6));
            int iMax = Math.max(1, (int) (i4 * f));
            if (iMax <= 0) {
                iMax = (int) (24.0f * f);
            }
            i6 = iMax;
            if (i6 <= 0) {
                i6 = 48;
            }
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i6, i6, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(i3);
        paint.setDither(true);
        float f4 = f * 2.0f * densityAdjustment;
        paint.setStrokeWidth(f4);
        float f5 = f4 / 2.0f;
        float f6 = i6 - f5;
        canvas.drawArc(new RectF(f5, f5, f6, f6), -90.0f, (i * 360.0f) / 100.0f, true, paint);
        bitmapCreateBitmap.setDensity(i5);
        return bitmapCreateBitmap;
    }
}
