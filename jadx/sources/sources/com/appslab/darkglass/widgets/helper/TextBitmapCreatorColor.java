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
import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.l20;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public class TextBitmapCreatorColor {
    private static final float DEFAULT_DENSITY = 1.0f;
    private static final float DEFAULT_TEXT_SIZE = 14.0f;
    private static final int HDPI = 240;
    private static final float LANDSCAPE_ADJUSTMENT = 0.85f;
    private static final int LARGE_SCREEN = 720;
    private static final int LDPI = 120;
    private static final int MDPI = 160;
    private static final int MIN_DIMENSION = 50;
    private static final int NORMAL_SCREEN = 480;
    private static final float PORTRAIT_ADJUSTMENT = 1.0f;
    private static final int SMALL_SCREEN = 320;
    private static final int XHDPI = 320;
    private static final int XLARGE_SCREEN = 960;
    private static final int XXHDPI = 480;
    private static final int XXXHDPI = 640;

    private static Point calculateTextDimensions(Paint paint, String str, float f) {
        if (paint == null || str == null || str.trim().isEmpty()) {
            return new Point(MIN_DIMENSION, MIN_DIMENSION);
        }
        if (f <= CropImageView.DEFAULT_ASPECT_RATIO) {
            f = 1.0f;
        }
        try {
            Rect rect = new Rect();
            paint.getTextBounds(str, 0, str.length(), rect);
            Paint.FontMetrics fontMetrics = paint.getFontMetrics();
            int i = (int) (8.0f * f);
            int i2 = (int) (f * 12.0f);
            float fMax = Math.max(rect.height(), Math.abs(fontMetrics.ascent) + Math.abs(fontMetrics.descent));
            float fMeasureText = paint.measureText(str);
            if (fMeasureText <= CropImageView.DEFAULT_ASPECT_RATIO) {
                fMeasureText = 50.0f;
            }
            if (fMax <= CropImageView.DEFAULT_ASPECT_RATIO) {
                fMax = 50.0f;
            }
            return new Point(Math.max(MIN_DIMENSION, (int) Math.ceil(fMeasureText + (i * 2))), Math.max(MIN_DIMENSION, (int) Math.ceil(fMax + (i2 * 2))));
        } catch (Exception unused) {
            return new Point(MIN_DIMENSION, MIN_DIMENSION);
        }
    }

    private static Bitmap createFinalBitmap(Context context, Paint paint, String str, Point point, int i, int[] iArr) {
        int i2;
        int i3;
        if (context == null || paint == null || str == null || point == null || (i2 = point.x) <= 0 || (i3 = point.y) <= 0) {
            return null;
        }
        int i4 = i <= 0 ? MDPI : i;
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            Paint.FontMetrics fontMetrics = paint.getFontMetrics();
            float fAbs = Math.abs(fontMetrics.ascent) + Math.abs(fontMetrics.descent);
            float f = CropImageView.DEFAULT_ASPECT_RATIO;
            if (fAbs <= CropImageView.DEFAULT_ASPECT_RATIO) {
                fAbs = point.y * 0.7f;
            }
            int i5 = point.y;
            float f2 = i5 + fAbs;
            float f3 = 2.0f;
            float f4 = (f2 / 2.0f) - fontMetrics.descent;
            if (f4 < CropImageView.DEFAULT_ASPECT_RATIO) {
                f4 = i5 * 0.7f;
            }
            String[] strArrSplit = str.split("\\s+");
            int length = strArrSplit.length;
            float fMeasureText = 0.0f;
            int i6 = 0;
            while (i6 < length) {
                float f5 = f3;
                try {
                    fMeasureText += paint.measureText(strArrSplit[i6] + " ");
                    i6++;
                    f3 = f5;
                    f = f;
                } catch (Exception unused) {
                    return null;
                }
            }
            float f6 = f3;
            float f7 = f;
            if (fMeasureText <= f7) {
                fMeasureText = 50.0f;
            }
            int i7 = point.x;
            float fMeasureText2 = ((float) i7) > fMeasureText ? (i7 - fMeasureText) / f6 : f7;
            Paint paint2 = new Paint(paint);
            for (int i8 = 0; i8 < strArrSplit.length; i8++) {
                String str2 = strArrSplit[i8];
                if (!str2.isEmpty()) {
                    setPaintColor(context, paint2, iArr[i8 % iArr.length]);
                    canvas.drawText(str2, fMeasureText2, f4, paint2);
                    fMeasureText2 += paint.measureText(str2 + " ");
                }
            }
            bitmapCreateBitmap.setDensity(i4);
            return bitmapCreateBitmap;
        } catch (Exception unused2) {
            return null;
        }
    }

    public static Bitmap createTextBitmap(Context context, String str, float f, int i, int[] iArr, boolean z) {
        Point pointCalculateTextDimensions;
        int[] iArr2 = iArr;
        if (context == null) {
            return null;
        }
        String str2 = (str == null || str.trim().isEmpty()) ? " " : str;
        float f2 = f <= CropImageView.DEFAULT_ASPECT_RATIO ? 14.0f : f;
        if (iArr2 == null || iArr2.length == 0) {
            iArr2 = new int[]{20, 21, 22, 23, 24, 25, 26, 27, 28};
        }
        int[] iArr3 = iArr2;
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        float f3 = displayMetrics.density;
        if (f3 <= CropImageView.DEFAULT_ASPECT_RATIO) {
            f3 = 1.0f;
        }
        int i2 = displayMetrics.densityDpi;
        if (i2 <= 0) {
            i2 = MDPI;
        }
        int i3 = (int) (displayMetrics.widthPixels / f3);
        int i4 = (int) (displayMetrics.heightPixels / f3);
        if (i3 <= 0) {
            i3 = 480;
        }
        if (i4 <= 0) {
            i4 = 480;
        }
        float fA = l20.a(f2, f3, getDensityAdjustment(i2), getScreenSizeAdjustment(i3), i3 > i4 ? LANDSCAPE_ADJUSTMENT : 1.0f);
        if (fA <= CropImageView.DEFAULT_ASPECT_RATIO) {
            fA = f3 * DEFAULT_TEXT_SIZE;
        }
        Paint paintInitializePaint = initializePaint(context, fA, i, z);
        if (paintInitializePaint != null && (pointCalculateTextDimensions = calculateTextDimensions(paintInitializePaint, str2, f3)) != null && pointCalculateTextDimensions.x > 0 && pointCalculateTextDimensions.y > 0) {
            return createFinalBitmap(context, paintInitializePaint, str2, pointCalculateTextDimensions, i2, iArr3);
        }
        return null;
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
        return i <= LARGE_SCREEN ? 1.0f : 1.1f;
    }

    private static Paint initializePaint(Context context, float f, int i, boolean z) {
        if (context == null || f <= CropImageView.DEFAULT_ASPECT_RATIO) {
            return null;
        }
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

    private static void setPaintColor(Context context, Paint paint, int i) {
        int i2;
        if (context == null || paint == null) {
            return;
        }
        try {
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
                    if (z2) {
                        break;
                    } else {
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
                    i3 = R.color.black;
                    break;
                case 17:
                    i3 = R.color.white;
                    break;
                case 18:
                    i3 = R.color.white55;
                    break;
                case 19:
                    i3 = R.color.white40;
                    break;
                case 20:
                    i3 = R.color.Blue;
                    break;
                case 21:
                    i3 = R.color.DarkBlue;
                    break;
                case 22:
                    i3 = R.color.Pink;
                    break;
                case 23:
                    i3 = R.color.Purple;
                    break;
                case 24:
                    i3 = R.color.Red;
                    break;
                case 25:
                    i3 = R.color.Orange;
                    break;
                case 26:
                    i3 = R.color.Yellow;
                    break;
                case 27:
                    i3 = R.color.Green;
                    break;
                case 28:
                    i3 = R.color.Teal;
                    break;
                case 29:
                    i3 = R.color.white25;
                    break;
            }
            paint.setColor(context.getColor(i3));
        } catch (Exception unused) {
            paint.setColor(-16777216);
        }
    }

    private static void setPaintTypeface(Context context, Paint paint, int i) {
        if (context == null || paint == null) {
            return;
        }
        String str = "fonts/poppins_medium.ttf";
        switch (i) {
            case 0:
                str = "fonts/popins_bold.ttf";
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
                try {
                    str = HlggTPRTvgeWV.nzkoXHiADY;
                } catch (Exception unused) {
                    paint.setTypeface(Typeface.DEFAULT);
                    return;
                }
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
            case 30:
                str = "fonts/Dealyo.ttf";
                break;
            case 31:
                str = "fonts/MrsSheppards-Regular.ttf";
                break;
            case 32:
                str = "fonts/k1.ttf";
                break;
            case 33:
                str = "fonts/j1.ttf";
                break;
            case 34:
                str = "fonts/bebas__.ttf";
                break;
            case 35:
                str = "fonts/caramel and vanilla.ttf";
                break;
            case 36:
                str = "fonts/cliquelly.ttf";
                break;
            case 37:
                str = "fonts/Muthiara demo version.otf";
                break;
            case 38:
                str = "fonts/phantomstormhalf.ttf";
                break;
            case 39:
                str = "fonts/cq mono.otf";
                break;
            case 40:
                str = "fonts/I1.ttf";
                break;
            case 41:
                str = "fonts/i2.ttf";
                break;
            case 42:
                str = "fonts/glass houses.ttf";
                break;
            case 43:
                str = "fonts/m1.ttf";
                break;
            case 44:
                str = "fonts/ma1.ttf";
                break;
            case 45:
                str = "fonts/clock-classic.ttf";
                break;
            case 46:
                str = "fonts/new.ttf";
                break;
            case 47:
                str = "fonts/productsans-black.ttf";
                break;
        }
        Typeface typefaceCreateFromAsset = Typeface.createFromAsset(context.getAssets(), str);
        if (typefaceCreateFromAsset != null) {
            paint.setTypeface(typefaceCreateFromAsset);
        } else {
            paint.setTypeface(Typeface.DEFAULT);
        }
    }
}
