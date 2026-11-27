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
import com.yalantis.ucrop.view.CropImageView;
import defpackage.l20;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public class TextBitmapCreatorT {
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

    private static Point calculateTextDimensions(Paint paint, String str, float f) {
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        char[] charArray = str.toCharArray();
        float fMeasureText = CropImageView.DEFAULT_ASPECT_RATIO;
        for (char c : charArray) {
            fMeasureText += paint.measureText(String.valueOf(c));
        }
        return new Point((int) Math.ceil(fMeasureText + (((int) (8.0f * f)) * 2)), (int) Math.ceil(Math.abs(fontMetrics.descent) + Math.abs(fontMetrics.ascent) + (((int) (f * 12.0f)) * 2)));
    }

    private static Bitmap createFinalBitmap(Paint paint, String str, Point point, int i, Context context, int[] iArr) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(point.x, point.y, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        char[] charArray = str.toCharArray();
        float fMeasureText = CropImageView.DEFAULT_ASPECT_RATIO;
        for (char c : charArray) {
            fMeasureText += paint.measureText(String.valueOf(c));
        }
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        float fAbs = ((point.y + (Math.abs(fontMetrics.descent) + Math.abs(fontMetrics.ascent))) / 2.0f) - fontMetrics.descent;
        float fMeasureText2 = (point.x - fMeasureText) / 2.0f;
        int i2 = 0;
        while (i2 < str.length()) {
            char cCharAt = str.charAt(i2);
            setPaintColor(context, paint, i2 < iArr.length ? iArr[i2] : 0);
            canvas.drawText(String.valueOf(cCharAt), fMeasureText2, fAbs, paint);
            fMeasureText2 += paint.measureText(String.valueOf(cCharAt));
            i2++;
        }
        bitmapCreateBitmap.setDensity(i);
        return bitmapCreateBitmap;
    }

    public static Bitmap createTextBitmap(Context context, String str, float f, int i, int[] iArr, boolean z) {
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        float f2 = displayMetrics.density;
        int i2 = displayMetrics.densityDpi;
        int i3 = (int) (displayMetrics.widthPixels / f2);
        Paint paintInitializePaint = initializePaint(context, l20.a(f, f2, getDensityAdjustment(i2), getScreenSizeAdjustment(i3), i3 > ((int) (((float) displayMetrics.heightPixels) / f2)) ? LANDSCAPE_ADJUSTMENT : PORTRAIT_ADJUSTMENT), i, z);
        return createFinalBitmap(paintInitializePaint, str, calculateTextDimensions(paintInitializePaint, str, f2), i2, context, iArr);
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

    private static Paint initializePaint(Context context, float f, int i, boolean z) {
        Paint paint = new Paint();
        paint.setTextSize(f);
        paint.setAntiAlias(true);
        paint.setSubpixelText(true);
        if (z) {
            paint.setFakeBoldText(true);
        } else {
            paint.setFakeBoldText(false);
        }
        paint.setLinearText(true);
        setPaintTypeface(context, paint, i);
        return paint;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0076  */
    /* JADX WARN: Code duplicated, block: B:29:0x0078  */
    private static void setPaintColor(Context context, Paint paint, int i) {
        int i2;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        boolean z = (context.getResources().getConfiguration().uiMode & 48) == 32;
        boolean z2 = defaultSharedPreferences.getBoolean("material_you", false);
        int i3 = R.color.bg_color_2_light;
        switch (i) {
            case 0:
                if (!z2) {
                    if (z) {
                        i3 = R.color.bg_color_2_dark;
                    }
                } else if (!z) {
                    i3 = R.color.bg_color_2_light_you;
                } else {
                    i3 = R.color.bg_color_2_dark_you;
                }
                break;
            case 1:
                i2 = z2 ? z ? R.color.bg_color_3_dark_you : R.color.bg_color_3_light_you : z ? R.color.bg_color_3_dark : R.color.bg_color_3_light;
                i3 = i2;
                break;
            case 2:
                i2 = z2 ? R.color.bgOn : z ? R.color.red_dark : R.color.red_light;
                i3 = i2;
                break;
            case 3:
                if (z2) {
                    i3 = R.color.bg;
                } else if (!z) {
                    i2 = R.color.bg_color_inverse_dark;
                    i3 = i2;
                } else {
                    i3 = R.color.bg_color_inverse_light;
                }
                break;
            case 4:
                if (!z2) {
                    i3 = R.color.bg_color_inverse_light;
                } else {
                    i3 = R.color.bg;
                }
                break;
            case 5:
                i2 = R.color.bg_color_inverse_light_n;
                i3 = R.color.bg_color_inverse_dark_n;
                if (!z2 ? !z : !z) {
                    i3 = i2;
                }
                break;
            case 6:
                i3 = R.color.font;
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                i3 = R.color.button2;
                break;
            case 8:
                i3 = R.color.button;
                break;
            case 9:
                i3 = R.color.red;
                break;
            case 10:
                i3 = R.color.layer_t;
                break;
            case 11:
                i3 = R.color.white;
                break;
            case 12:
                i3 = R.color.white55;
                break;
            case 13:
                i3 = R.color.white40;
                break;
            case 14:
                i3 = R.color.white25;
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                i3 = R.color.white15;
                break;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                i3 = R.color.white20;
                break;
        }
        paint.setColor(context.getColor(i3));
    }

    private static void setPaintTypeface(Context context, Paint paint, int i) {
        String str = "fonts/d1.ttf";
        switch (i) {
            case 0:
                str = "fonts/popins_bold.ttf";
                break;
            case 1:
                str = "fonts/poppins_medium.ttf";
                break;
            case 2:
                str = "fonts/popins_thin.ttf";
                break;
            case 3:
                str = "fonts/poppins_extra_light.ttf";
                break;
            case 4:
                str = "fonts/nothing_5_7.ttf";
                break;
            case 5:
                str = "fonts/poppins_regular.ttf";
                break;
            case 6:
                str = "fonts/glimmer_of_light.otf";
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                str = "fonts/robot_reg.ttf";
                break;
            case 8:
                str = "fonts/arrow_ns.ttf";
                break;
            case 9:
                str = "fonts/arrow_nr.ttf";
                break;
            case 10:
                str = "fonts/ntype_mono.otf";
                break;
            case 11:
                str = "fonts/ntype_.otf";
                break;
            case 12:
                str = "fonts/arrow_shape_f.ttf";
                break;
            case 13:
                str = "fonts/layer_2.ttf";
                break;
            case 14:
                str = "fonts/layer_1.ttf";
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                str = "fonts/layer_3.ttf";
                break;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
            case 21:
                break;
            case 17:
            case 22:
                str = "fonts/d2.ttf";
                break;
            case 18:
                str = "fonts/h1.ttf";
                break;
            case 19:
                str = "fonts/c1.ttf";
                break;
            case 20:
            default:
                str = "fonts/popins_medium.ttf";
                break;
        }
        paint.setTypeface(Typeface.createFromAsset(context.getAssets(), str));
    }
}
