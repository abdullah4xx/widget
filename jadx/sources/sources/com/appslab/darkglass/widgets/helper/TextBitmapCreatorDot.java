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
import android.util.TypedValue;
import com.appslab.darkglass.widgets.R;
import com.onesignal.notifications.internal.generation.impl.DBLg.zrsLrwBIBoRXJ;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.l20;
import defpackage.zg2;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public class TextBitmapCreatorDot {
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

    public enum Alignment {
        START,
        CENTER,
        END
    }

    private static Point calculateTextDimensions(Paint paint, String str, float f) {
        Rect rect = new Rect();
        paint.getTextBounds(str, 0, str.length(), rect);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        return new Point((int) Math.ceil(paint.measureText(str) + (((int) (8.0f * f)) * 2)), (int) Math.ceil(Math.max(rect.height(), Math.abs(fontMetrics.descent) + Math.abs(fontMetrics.ascent)) + (((int) (f * 12.0f)) * 2)));
    }

    public static Bitmap createCombinedBitmap(Context context, String str, float f, int i, int i2, boolean z, int i3, int i4, Alignment alignment) {
        return createMultiLineTextBitmap(context, str, f, i3, i4, z, i, i2, alignment);
    }

    private static Bitmap createFinalBitmap(Paint paint, String str, Point point, int i, Alignment alignment) {
        float density;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(point.x, point.y, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        float fAbs = ((point.y + (Math.abs(fontMetrics.descent) + Math.abs(fontMetrics.ascent))) / 2.0f) - fontMetrics.descent;
        int iOrdinal = alignment.ordinal();
        if (iOrdinal != 0) {
            int i2 = point.x;
            density = iOrdinal != 1 ? (i2 - paint.measureText(str)) - ((bitmapCreateBitmap.getDensity() * 8) / 160.0f) : (i2 - paint.measureText(str)) / 2.0f;
        } else {
            density = (bitmapCreateBitmap.getDensity() * 8) / 160.0f;
        }
        canvas.drawText(str, density, fAbs, paint);
        bitmapCreateBitmap.setDensity(i);
        return bitmapCreateBitmap;
    }

    public static Bitmap createMultiLineTextBitmap(Context context, String str, float f, int i, int i2, boolean z, int i3, int i4, Alignment alignment) {
        String str2 = (str == null || str.trim().isEmpty()) ? " " : str;
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        float f2 = displayMetrics.density;
        int i5 = displayMetrics.densityDpi;
        Paint paintInitializePaint = initializePaint(context, TypedValue.applyDimension(2, f, displayMetrics), i3, i4, z);
        String[] strArrSplit = str2.split("\n");
        float fAbs = Math.abs(paintInitializePaint.getFontMetrics().bottom) + Math.abs(paintInitializePaint.getFontMetrics().top);
        float f3 = 0.2f * fAbs;
        float fMax = CropImageView.DEFAULT_ASPECT_RATIO;
        for (String str3 : strArrSplit) {
            if (str3.trim().length() > 0) {
                fMax = Math.max(fMax, paintInitializePaint.measureText(str3.trim()));
            }
        }
        float length = ((strArrSplit.length - 1) * f3) + (strArrSplit.length * fAbs);
        float f4 = i2 * 2;
        int iMax = Math.max((int) (fMax + f4), 50);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMax, Math.max((int) (length + f4), 30), Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.setDensity(i5);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawARGB(0, 0, 0, 0);
        float f5 = i2;
        float fAbs2 = Math.abs(paintInitializePaint.getFontMetrics().top) + f5;
        for (int i6 = 0; i6 < strArrSplit.length; i6++) {
            String strTrim = strArrSplit[i6].trim();
            if (strTrim.length() > 0) {
                float fMeasureText = paintInitializePaint.measureText(strTrim);
                int iOrdinal = alignment.ordinal();
                canvas.drawText(strTrim, iOrdinal != 0 ? iOrdinal != 1 ? (iMax - i2) - fMeasureText : (iMax - fMeasureText) / 2.0f : f5, ((fAbs + f3) * i6) + fAbs2, paintInitializePaint);
            }
        }
        return bitmapCreateBitmap;
    }

    public static Bitmap createTextBitmap(Context context, String str, float f, int i, int i2, boolean z, Alignment alignment) {
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        float f2 = displayMetrics.density;
        int i3 = displayMetrics.densityDpi;
        int i4 = (int) (displayMetrics.widthPixels / f2);
        Paint paintInitializePaint = initializePaint(context, l20.a(f, f2, getDensityAdjustment(i3), getScreenSizeAdjustment(i4), i4 > ((int) (((float) displayMetrics.heightPixels) / f2)) ? LANDSCAPE_ADJUSTMENT : PORTRAIT_ADJUSTMENT), i, i2, z);
        return createFinalBitmap(paintInitializePaint, str, calculateTextDimensions(paintInitializePaint, str, f2), i3, alignment);
    }

    public static Bitmap createWeatherConditionBitmap(Context context, String str, float f, int i, int i2, boolean z, int i3, int i4, Alignment alignment) {
        return createMultiLineTextBitmap(context, formatConditionForMultiLine(str), f, i, i2, z, i3, i4, alignment);
    }

    public static String formatConditionForMultiLine(String str) {
        if (str == null || str.trim().isEmpty()) {
            return str;
        }
        String[] strArrSplit = str.trim().split("\\s+");
        if (strArrSplit.length <= 1) {
            return str;
        }
        if (strArrSplit.length == 2) {
            String str2 = strArrSplit[0];
            String str3 = strArrSplit[1];
            if (str2.length() <= 5 && str3.length() <= 5) {
                if (str3.length() + str2.length() <= 5) {
                    return zg2.s(str2, " ", str3);
                }
            }
            return zg2.s(str2, "\n", str3);
        }
        if (strArrSplit.length != 3) {
            StringBuilder sb = new StringBuilder();
            StringBuilder sb2 = new StringBuilder();
            int length = strArrSplit.length / 2;
            for (int i = 0; i < strArrSplit.length; i++) {
                if (i < length) {
                    if (sb.length() > 0) {
                        sb.append(" ");
                    }
                    sb.append(strArrSplit[i]);
                } else {
                    if (sb2.length() > 0) {
                        sb2.append(" ");
                    }
                    sb2.append(strArrSplit[i]);
                }
            }
            return sb.toString() + "\n" + sb2.toString();
        }
        String str4 = strArrSplit[0];
        String str5 = strArrSplit[1];
        String str6 = strArrSplit[2];
        if (str4.length() <= 5 || str5.length() > 5 || str6.length() > 5) {
            return str4 + "\n" + str5 + " " + str6;
        }
        return str4 + "\n" + str5 + " " + str6;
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
                i3 = R.color.bgOn;
                break;
            case 4:
                if (!z2) {
                    i2 = R.color.bg_color_inverse_light;
                    i3 = i2;
                    break;
                }
            case 3:
                i3 = R.color.bg;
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
            case 9:
                i3 = R.color.buttonIcons;
                break;
            case 10:
                i3 = R.color.buttonIcons2;
                break;
            case 11:
                i3 = R.color.fontFixed;
                break;
            case 12:
                i3 = R.color.button;
                break;
            case 13:
                i3 = R.color.button2;
                break;
            case 14:
                i3 = R.color.minute;
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                i3 = R.color.fixa;
                break;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                i3 = R.color.fixb;
                break;
            case 17:
                i3 = R.color.white;
                break;
        }
        paint.setColor(context.getColor(i3));
    }

    private static void setPaintTypeface(Context context, Paint paint, int i) {
        String str = "fonts/poppins_medium.ttf";
        switch (i) {
            case 0:
                str = zrsLrwBIBoRXJ.CLSeJPXJVLzL;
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
                str = "fonts/prod_sans_reg.ttf";
                break;
            case 17:
                str = "fonts/e1.ttf";
                break;
            case 18:
                str = "fonts/e2.ttf";
                break;
            case 19:
                str = "fonts/d1.ttf";
                break;
            case 20:
                str = "fonts/d2.ttf";
                break;
            case 21:
                str = "fonts/g1.ttf";
                break;
            case 22:
                str = "fonts/kingdom.ttf";
                break;
            case 23:
                str = "fonts/product_sans_bold.ttf";
                break;
            case 24:
                str = "fonts/product_sans_thin.ttf";
                break;
            case 25:
                str = "fonts/h1.ttf";
                break;
            case 26:
                str = "fonts/c1.ttf";
                break;
            case 27:
                str = "fonts/joker.otf";
                break;
            case 28:
                str = "fonts/modak.ttf";
                break;
            case 29:
                str = "fonts/rotation.ttf";
                break;
        }
        paint.setTypeface(Typeface.createFromAsset(context.getAssets(), str));
    }
}
