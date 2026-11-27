package com.appslab.darkglass.widgets.helper;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.preference.PreferenceManager;
import android.util.DisplayMetrics;
import android.util.LruCache;
import com.appslab.darkglass.widgets.R;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.l20;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public class TextBitmapCreator {
    private static final float DEFAULT_DENSITY = 1.0f;
    private static final float DEFAULT_TEXT_SIZE = 14.0f;
    private static final int HDPI = 240;
    private static final float LANDSCAPE_ADJUSTMENT = 0.85f;
    private static final int LARGE_SCREEN = 720;
    private static final int LDPI = 120;
    private static final int MDPI = 160;
    private static final int MIN_DIMENSION = 50;
    private static final float MIN_TEXT_SIZE = 8.0f;
    private static final int NORMAL_SCREEN = 480;
    private static final float PORTRAIT_ADJUSTMENT = 1.0f;
    private static final String PREF_WIDGET_BG_COLOR = "widget_bg_color";
    private static final String PREF_WIDGET_ICON_COLOR = "widget_icon_color";
    private static final int SMALL_SCREEN = 320;
    private static final int XHDPI = 320;
    private static final int XLARGE_SCREEN = 960;
    private static final int XXHDPI = 480;
    private static final int XXXHDPI = 640;
    private static final int DEFAULT_ICON_COLOR = Color.parseColor("#000000");
    private static final int DEFAULT_BG_COLOR = Color.parseColor("#1283ff");
    private static final LruCache<Integer, Typeface> fontCache = new LruCache<>(20);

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
            int i = (int) (MIN_TEXT_SIZE * f);
            int i2 = (int) (f * 12.0f);
            float fMax = Math.max(rect.height(), Math.abs(fontMetrics.ascent) + Math.abs(fontMetrics.descent));
            float fMeasureText = paint.measureText(str);
            if (fMeasureText <= CropImageView.DEFAULT_ASPECT_RATIO) {
                fMeasureText = 50.0f;
            }
            if (fMax <= CropImageView.DEFAULT_ASPECT_RATIO) {
                fMax = 50.0f;
            }
            return new Point(Math.min(Math.max(MIN_DIMENSION, (int) Math.ceil(fMeasureText + (i * 2))), 2000), Math.min(Math.max(MIN_DIMENSION, (int) Math.ceil(fMax + (i2 * 2))), CropImageView.DEFAULT_IMAGE_TO_CROP_BOUNDS_ANIM_DURATION));
        } catch (Exception unused) {
            return new Point(MIN_DIMENSION, MIN_DIMENSION);
        }
    }

    private static Bitmap createFallbackBitmap() {
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(MIN_DIMENSION, 20, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.setDensity(MDPI);
            return bitmapCreateBitmap;
        } catch (Exception unused) {
            return Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
        }
    }

    private static Bitmap createFinalBitmap(Paint paint, String str, Point point, int i) {
        int i2;
        int i3;
        if (paint != null && str != null && point != null && (i2 = point.x) > 0 && (i3 = point.y) > 0) {
            if (i <= 0) {
                i = MDPI;
            }
            try {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                Paint.FontMetrics fontMetrics = paint.getFontMetrics();
                float fAbs = Math.abs(fontMetrics.ascent) + Math.abs(fontMetrics.descent);
                if (fAbs <= CropImageView.DEFAULT_ASPECT_RATIO) {
                    fAbs = point.y * 0.7f;
                }
                int i4 = point.y;
                float f = i4 > 0 ? ((i4 + fAbs) / 2.0f) - fontMetrics.descent : fAbs / 2.0f;
                float fMeasureText = paint.measureText(str);
                int i5 = point.x;
                float f2 = (((float) i5) <= fMeasureText || i5 <= 0) ? 0.0f : (i5 - fMeasureText) / 2.0f;
                if (f2 < CropImageView.DEFAULT_ASPECT_RATIO) {
                    f2 = 0.0f;
                }
                if (f < CropImageView.DEFAULT_ASPECT_RATIO) {
                    f = point.y * 0.7f;
                }
                canvas.drawText(str, f2, f, paint);
                bitmapCreateBitmap.setDensity(i);
                return bitmapCreateBitmap;
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public static Bitmap createMultiColorTextBitmap(Context context, String[] strArr, int[] iArr, float f, int i, boolean z) {
        if (context != null && strArr != null && iArr != null && strArr.length == iArr.length) {
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            float f2 = displayMetrics.density;
            float f3 = CropImageView.DEFAULT_ASPECT_RATIO;
            if (f2 <= CropImageView.DEFAULT_ASPECT_RATIO) {
                f2 = 1.0f;
            }
            int i2 = displayMetrics.densityDpi;
            if (i2 <= 0) {
                i2 = MDPI;
            }
            int i3 = (int) (displayMetrics.widthPixels / f2);
            float fA = l20.a(f, f2, getDensityAdjustment(i2), getScreenSizeAdjustment(i3), i3 > ((int) (((float) displayMetrics.heightPixels) / f2)) ? LANDSCAPE_ADJUSTMENT : 1.0f);
            if (fA <= CropImageView.DEFAULT_ASPECT_RATIO) {
                fA = DEFAULT_TEXT_SIZE * f2;
            }
            Paint[] paintArr = new Paint[strArr.length];
            float fMax = 0.0f;
            for (int i4 = 0; i4 < strArr.length; i4++) {
                Paint paintInitializePaint = initializePaint(context, fA, i, iArr[i4], z);
                paintArr[i4] = paintInitializePaint;
                if (paintInitializePaint != null) {
                    float fMeasureText = paintInitializePaint.measureText(strArr[i4]) + f3;
                    Paint.FontMetrics fontMetrics = paintArr[i4].getFontMetrics();
                    fMax = Math.max(fMax, Math.abs(fontMetrics.descent) + Math.abs(fontMetrics.ascent));
                    f3 = fMeasureText;
                }
            }
            int i5 = (int) (MIN_TEXT_SIZE * f2);
            int iMax = Math.max(MIN_DIMENSION, (int) Math.ceil(f3 + (i5 * 2)));
            int iMax2 = Math.max(MIN_DIMENSION, (int) Math.ceil(fMax + (((int) (f2 * 12.0f)) * 2)));
            try {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMax, iMax2, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                float fMeasureText2 = i5;
                for (int i6 = 0; i6 < strArr.length; i6++) {
                    Paint paint = paintArr[i6];
                    if (paint != null) {
                        Paint.FontMetrics fontMetrics2 = paint.getFontMetrics();
                        canvas.drawText(strArr[i6], fMeasureText2, (((iMax2 + Math.abs(fontMetrics2.ascent)) + Math.abs(fontMetrics2.descent)) / 2.0f) - fontMetrics2.descent, paintArr[i6]);
                        fMeasureText2 += paintArr[i6].measureText(strArr[i6]);
                    }
                }
                bitmapCreateBitmap.setDensity(i2);
                return bitmapCreateBitmap;
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public static Bitmap createTextBitmap(Context context, String str, float f, int i, int i2, boolean z) {
        Point pointCalculateTextDimensions;
        if (context == null) {
            return null;
        }
        if (str == null || str.trim().isEmpty()) {
            str = " ";
        }
        if (f <= CropImageView.DEFAULT_ASPECT_RATIO) {
            f = 14.0f;
        }
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        float f2 = displayMetrics.density;
        if (f2 <= CropImageView.DEFAULT_ASPECT_RATIO) {
            f2 = 1.0f;
        }
        int i3 = displayMetrics.densityDpi;
        if (i3 <= 0) {
            i3 = MDPI;
        }
        int i4 = (int) (displayMetrics.widthPixels / f2);
        int i5 = (int) (displayMetrics.heightPixels / f2);
        if (i4 <= 0) {
            i4 = 480;
        }
        if (i5 <= 0) {
            i5 = 480;
        }
        float fA = l20.a(f, f2, getDensityAdjustment(i3), getScreenSizeAdjustment(i4), i4 > i5 ? LANDSCAPE_ADJUSTMENT : 1.0f);
        if (fA <= CropImageView.DEFAULT_ASPECT_RATIO) {
            fA = f2 * DEFAULT_TEXT_SIZE;
        }
        Paint paintInitializePaint = initializePaint(context, fA, i, i2, z);
        if (paintInitializePaint != null && (pointCalculateTextDimensions = calculateTextDimensions(paintInitializePaint, str, f2)) != null && pointCalculateTextDimensions.x > 0 && pointCalculateTextDimensions.y > 0) {
            return createFinalBitmap(paintInitializePaint, str, pointCalculateTextDimensions, i3);
        }
        return null;
    }

    public static Bitmap createTextBitmapDot(Context context, String str, float f, int i, int i2, boolean z) {
        if (context == null || str == null || str.trim().isEmpty()) {
            return createFallbackBitmap();
        }
        float fMax = Math.max(f, MIN_TEXT_SIZE);
        try {
            if (str.length() > 19) {
                str = str.substring(0, 19).concat("....");
            }
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            float fMax2 = Math.max(displayMetrics.density, 1.0f);
            int i3 = displayMetrics.densityDpi;
            int i4 = (int) (displayMetrics.widthPixels / fMax2);
            Paint paintInitializePaint = initializePaint(context, Math.max(l20.a(fMax, fMax2, getDensityAdjustment(i3), getScreenSizeAdjustment(i4), i4 > ((int) (((float) displayMetrics.heightPixels) / fMax2)) ? LANDSCAPE_ADJUSTMENT : 1.0f), MIN_TEXT_SIZE), i, i2, z);
            return createFinalBitmap(paintInitializePaint, str, calculateTextDimensions(paintInitializePaint, str, fMax2), i3);
        } catch (Exception unused) {
            return createFallbackBitmap();
        }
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

    private static Paint initializePaint(Context context, float f, int i, int i2, boolean z) {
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
        setPaintColor(context, paint, i2);
        setPaintTypeface(context, paint, i);
        return paint;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:12:0x0062  */
    private static void setPaintColor(Context context, Paint paint, int i) {
        int color;
        if (context == null || paint == null) {
            return;
        }
        try {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            boolean z = (context.getResources().getConfiguration().uiMode & 48) == 32;
            boolean z2 = defaultSharedPreferences.getBoolean("material_you", false);
            int i2 = defaultSharedPreferences.getInt(PREF_WIDGET_ICON_COLOR, DEFAULT_ICON_COLOR);
            int i3 = defaultSharedPreferences.getInt(PREF_WIDGET_BG_COLOR, DEFAULT_BG_COLOR);
            int iArgb = Color.argb(255, Color.red(i2), Color.green(i2), Color.blue(i2));
            int iArgb2 = Color.argb(255, Color.red(i3), Color.green(i3), Color.blue(i3));
            int i4 = R.color.white30;
            switch (i) {
                case 0:
                    if (!z2) {
                        if (z) {
                            color = R.color.bg_color_2_dark;
                        } else {
                            i4 = R.color.bg_color_2_light;
                        }
                        paint.setColor(context.getColor(i4));
                    } else {
                        color = z ? R.color.bg_color_2_dark_you : R.color.bg_color_2_light_you;
                    }
                    i4 = color;
                    paint.setColor(context.getColor(i4));
                    break;
                case 1:
                    color = z2 ? z ? R.color.bg_color_3_dark_you : R.color.bg_color_3_light_you : z ? R.color.bg_color_3_dark : R.color.bg_color_3_light;
                    i4 = color;
                    paint.setColor(context.getColor(i4));
                    break;
                case 2:
                    i4 = R.color.bgOn;
                    paint.setColor(context.getColor(i4));
                    break;
                case 3:
                    i4 = R.color.bg;
                    paint.setColor(context.getColor(i4));
                    break;
                case 4:
                    if (z2 || z) {
                        i4 = R.color.bg;
                        paint.setColor(context.getColor(i4));
                    } else {
                        color = R.color.bg_color_inverse_light;
                        i4 = color;
                        paint.setColor(context.getColor(i4));
                    }
                    break;
                case 5:
                    i4 = R.color.font;
                    paint.setColor(context.getColor(i4));
                    break;
                case 6:
                    i4 = R.color.bgIcon;
                    paint.setColor(context.getColor(i4));
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    i4 = R.color.font2;
                    paint.setColor(context.getColor(i4));
                    break;
                case 8:
                    i4 = R.color.font3;
                    paint.setColor(context.getColor(i4));
                    break;
                case 9:
                    i4 = R.color.buttonIcons;
                    paint.setColor(context.getColor(i4));
                    break;
                case 10:
                    i4 = R.color.buttonIcons2;
                    paint.setColor(context.getColor(i4));
                    break;
                case 11:
                    i4 = R.color.fontFixed;
                    paint.setColor(context.getColor(i4));
                    break;
                case 12:
                    i4 = R.color.button;
                    paint.setColor(context.getColor(i4));
                    break;
                case 13:
                    i4 = R.color.button2;
                    paint.setColor(context.getColor(i4));
                    break;
                case 14:
                    i4 = R.color.minute;
                    paint.setColor(context.getColor(i4));
                    break;
                case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                    i4 = R.color.fixa;
                    paint.setColor(context.getColor(i4));
                    break;
                case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                    i4 = R.color.black;
                    paint.setColor(context.getColor(i4));
                    break;
                case 17:
                    i4 = R.color.white;
                    paint.setColor(context.getColor(i4));
                    break;
                case 18:
                    i4 = R.color.white55;
                    paint.setColor(context.getColor(i4));
                    break;
                case 19:
                    i4 = R.color.white40;
                    paint.setColor(context.getColor(i4));
                    break;
                case 20:
                    i4 = R.color.Blue;
                    paint.setColor(context.getColor(i4));
                    break;
                case 21:
                    i4 = R.color.DarkBlue;
                    paint.setColor(context.getColor(i4));
                    break;
                case 22:
                    i4 = R.color.Pink;
                    paint.setColor(context.getColor(i4));
                    break;
                case 23:
                    i4 = R.color.Purple;
                    paint.setColor(context.getColor(i4));
                    break;
                case 24:
                    i4 = R.color.Red;
                    paint.setColor(context.getColor(i4));
                    break;
                case 25:
                    i4 = R.color.Orange;
                    paint.setColor(context.getColor(i4));
                    break;
                case 26:
                    i4 = R.color.Yellow;
                    paint.setColor(context.getColor(i4));
                    break;
                case 27:
                    i4 = R.color.Green;
                    paint.setColor(context.getColor(i4));
                    break;
                case 28:
                    i4 = R.color.Teal;
                    paint.setColor(context.getColor(i4));
                    break;
                case 29:
                    i4 = R.color.white15;
                    paint.setColor(context.getColor(i4));
                    break;
                case 30:
                    paint.setColor(iArgb);
                    break;
                case 31:
                    paint.setColor(iArgb2);
                    break;
                case 32:
                    i4 = R.color.white70;
                    paint.setColor(context.getColor(i4));
                    break;
                case 33:
                    i4 = R.color.white25;
                    paint.setColor(context.getColor(i4));
                    break;
                case 34:
                    i4 = R.color.white20;
                    paint.setColor(context.getColor(i4));
                    break;
                case 35:
                case 36:
                    paint.setColor(context.getColor(i4));
                    break;
                case 37:
                    i4 = R.color.black55;
                    paint.setColor(context.getColor(i4));
                    break;
                case 38:
                    i4 = R.color.black75;
                    paint.setColor(context.getColor(i4));
                    break;
                case 39:
                    i4 = R.color.white5;
                    paint.setColor(context.getColor(i4));
                    break;
                case 40:
                    i4 = R.color.white10;
                    paint.setColor(context.getColor(i4));
                    break;
                case 41:
                    color = z2 ? Color.parseColor("#A6303030") : Color.parseColor("#A6303030");
                    i4 = color;
                    paint.setColor(context.getColor(i4));
                    break;
                default:
                    i4 = R.color.bg_color_2_light;
                    paint.setColor(context.getColor(i4));
                    break;
            }
        } catch (Exception unused) {
            paint.setColor(-16777216);
        }
    }

    private static void setPaintTypeface(Context context, Paint paint, int i) {
        if (context == null || paint == null) {
            return;
        }
        try {
            LruCache<Integer, Typeface> lruCache = fontCache;
            Typeface typeface = lruCache.get(Integer.valueOf(i));
            if (typeface != null) {
                paint.setTypeface(typeface);
                return;
            }
            String str = "fonts/robot_reg.ttf";
            switch (i) {
                case 0:
                    str = "fonts/popins_bold.ttf";
                    break;
                case 1:
                default:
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
                case 13:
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
                case 48:
                case 58:
                    str = "fonts/Triester Sans.ttf";
                    break;
                case 49:
                    str = "fonts/Triester Sans Outline.ttf";
                    break;
                case MIN_DIMENSION /* 50 */:
                    str = "fonts/n2.ttf";
                    break;
                case 51:
                    str = "fonts/n1.ttf";
                    break;
                case 52:
                    str = "fonts/Montreau-Regular.ttf";
                    break;
                case 53:
                    str = "fonts/P1.ttf";
                    break;
                case 54:
                    str = "fonts/P2.ttf";
                    break;
                case 55:
                    str = "fonts/O1.ttf";
                    break;
                case 56:
                    str = "fonts/layer_1.ttf";
                    break;
                case 57:
                    str = "fonts/that_appeal_free_demo.otf";
                    break;
                case 59:
                    str = "fonts/UltraSquared-outlines.otf";
                    break;
                case 60:
                    str = "fonts/UltraSquared-Solid.otf";
                    break;
                case 61:
                    str = "fonts/Q1.ttf";
                    break;
                case 62:
                    str = "fonts/Q2.ttf";
                    break;
            }
            Typeface typefaceCreateFromAsset = Typeface.createFromAsset(context.getAssets(), str);
            if (typefaceCreateFromAsset == null) {
                paint.setTypeface(Typeface.DEFAULT);
            } else {
                lruCache.put(Integer.valueOf(i), typefaceCreateFromAsset);
                paint.setTypeface(typefaceCreateFromAsset);
            }
        } catch (Exception unused) {
            paint.setTypeface(Typeface.DEFAULT);
        }
    }
}
