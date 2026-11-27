package com.appslab.darkglass.widgets.helper;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.preference.PreferenceManager;
import android.util.DisplayMetrics;
import com.appslab.darkglass.widgets.R;
import defpackage.l20;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public class TextBitmapCreatorB {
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

    private static Point calculateMultiLineTextDimensions(Paint paint, String[] strArr, float f) {
        int i = (int) (4.0f * f);
        int i2 = (int) (6.0f * f);
        int i3 = (int) (f * 2.0f);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        float fAbs = Math.abs(fontMetrics.descent) + Math.abs(fontMetrics.ascent);
        int iMax = 0;
        for (String str : strArr) {
            if (str != null && !str.isEmpty()) {
                iMax = Math.max(iMax, (int) Math.ceil(paint.measureText(str) + (i * 2)));
            }
        }
        int i4 = 0;
        for (String str2 : strArr) {
            if (str2 != null && !str2.isEmpty()) {
                i4++;
            }
        }
        return new Point(iMax, (int) Math.ceil((fAbs * i4) + ((i4 - 1) * i3) + (i2 * 2)));
    }

    private static Point calculateTextDimensions(Paint paint, String str, float f) {
        Rect rect = new Rect();
        paint.getTextBounds(str, 0, str.length(), rect);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        return new Point((int) Math.ceil(paint.measureText(str) + (((int) (8.0f * f)) * 2)), (int) Math.ceil(Math.max(rect.height(), Math.abs(fontMetrics.descent) + Math.abs(fontMetrics.ascent)) + (((int) (f * 12.0f)) * 2)));
    }

    private static int countNonEmptyLines(String[] strArr) {
        int i = 0;
        for (String str : strArr) {
            if (str != null && !str.isEmpty()) {
                i++;
            }
        }
        return Math.max(1, i);
    }

    private static Bitmap createFinalBitmap(Paint paint, String str, Point point, int i) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(point.x, point.y, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        canvas.drawText(str, (point.x - paint.measureText(str)) / 2.0f, ((point.y + (Math.abs(fontMetrics.descent) + Math.abs(fontMetrics.ascent))) / 2.0f) - fontMetrics.descent, paint);
        bitmapCreateBitmap.setDensity(i);
        return bitmapCreateBitmap;
    }

    private static Bitmap createMultiLineBitmap(Paint paint, String[] strArr, Point point, int i) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(point.x, point.y, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        float fAbs = Math.abs(fontMetrics.descent) + Math.abs(fontMetrics.ascent);
        float f = 0.15f * fAbs;
        float fAbs2 = (point.y * 0.1f) + Math.abs(fontMetrics.ascent);
        float f2 = point.x * 0.05f;
        for (String str : strArr) {
            if (str != null && !str.isEmpty()) {
                canvas.drawText(str, f2, fAbs2, paint);
                fAbs2 = fAbs + f + fAbs2;
            }
        }
        bitmapCreateBitmap.setDensity(i);
        return bitmapCreateBitmap;
    }

    public static Bitmap createTextBitmap(Context context, String str, float f, int i, int i2, boolean z) {
        if (str == null || str.trim().isEmpty()) {
            str = " ";
        }
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        float f2 = displayMetrics.density;
        int i3 = displayMetrics.densityDpi;
        int i4 = (int) (displayMetrics.widthPixels / f2);
        Paint paintInitializePaint = initializePaint(context, l20.a(f, f2, getDensityAdjustment(i3), getScreenSizeAdjustment(i4), i4 > ((int) (((float) displayMetrics.heightPixels) / f2)) ? LANDSCAPE_ADJUSTMENT : PORTRAIT_ADJUSTMENT), i, i2, z);
        String[] textWithLineBreak = formatTextWithLineBreak(str);
        Point pointCalculateMultiLineTextDimensions = calculateMultiLineTextDimensions(paintInitializePaint, textWithLineBreak, f2);
        pointCalculateMultiLineTextDimensions.x = Math.max(1, pointCalculateMultiLineTextDimensions.x);
        pointCalculateMultiLineTextDimensions.y = Math.max(1, pointCalculateMultiLineTextDimensions.y);
        return createMultiLineBitmap(paintInitializePaint, textWithLineBreak, pointCalculateMultiLineTextDimensions, i3);
    }

    private static String[] formatTextWithLineBreak(String str) {
        String[] strArr = new String[2];
        if (str.length() > 22) {
            str = str.substring(0, 22).concat("...");
        }
        int iIndexOf = str.indexOf(32);
        if (iIndexOf == -1) {
            if (str.length() > 10) {
                strArr[0] = str.substring(0, 10).concat("...");
            } else {
                strArr[0] = str;
            }
            strArr[1] = _UrlKt.FRAGMENT_ENCODE_SET;
            return strArr;
        }
        String strSubstring = str.substring(0, iIndexOf);
        String strSubstring2 = str.substring(iIndexOf + 1);
        if (strSubstring.length() > 10) {
            strSubstring = strSubstring.substring(0, 10).concat("...");
        }
        strArr[0] = strSubstring;
        String[] strArrSplit = strSubstring2.split(" ");
        StringBuilder sb = new StringBuilder();
        int length = strArrSplit.length;
        for (int i = 0; i < length; i++) {
            String strConcat = strArrSplit[i];
            if (strConcat.length() > 10) {
                strConcat = strConcat.substring(0, 10).concat("...");
            }
            if (sb.length() > 0) {
                sb.append(" ");
            }
            sb.append(strConcat);
        }
        strArr[1] = sb.toString();
        return strArr;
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

    private static Paint initializePaint(Context context, float f, int i, int i2, boolean z) {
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
        setPaintColor(context, paint, i2);
        setPaintTypeface(context, paint, i);
        return paint;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0040  */
    /* JADX WARN: Code duplicated, block: B:15:0x0042  */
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
                i3 = R.color.font;
                break;
            case 6:
                i3 = R.color.bgIcon;
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                i3 = R.color.font2;
                break;
            case 8:
                i3 = R.color.font3;
                break;
        }
        paint.setColor(context.getColor(i3));
    }

    private static void setPaintTypeface(Context context, Paint paint, int i) {
        String str;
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
                str = "fonts/layer_1.ttf";
                break;
            case 14:
                str = "fonts/layer_2.ttf";
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                str = "fonts/product_med.ttf";
                break;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                str = "fonts/modak.ttf";
                break;
            default:
                str = "fonts/popins_medium.ttf";
                break;
        }
        paint.setTypeface(Typeface.createFromAsset(context.getAssets(), str));
    }
}
