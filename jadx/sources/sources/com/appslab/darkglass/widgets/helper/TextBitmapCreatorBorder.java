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
import com.appslab.darkglass.widgets.R;
import com.google.android.material.loadingindicator.WGoo.qJHwjBV;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.l20;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.platform.android.ZLt.jooUgKMkPU;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public class TextBitmapCreatorBorder {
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
    private static final int DEFAULT_BG_COLOR = Color.parseColor(LLpafvGccpRMjJ.DRcS);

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
            return new Point(Math.max(MIN_DIMENSION, (int) Math.ceil(fMeasureText + (i * 2))), Math.max(MIN_DIMENSION, (int) Math.ceil(fMax + (i2 * 2))));
        } catch (Exception unused) {
            return new Point(MIN_DIMENSION, MIN_DIMENSION);
        }
    }

    private static Point calculateTextDimensionsWithStroke(Paint paint, String str, float f, float f2) {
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
            int i = (int) (f2 * f * 2.0f);
            int i2 = ((int) (MIN_TEXT_SIZE * f)) + i;
            int i3 = ((int) (f * 12.0f)) + i;
            float fMax = Math.max(rect.height(), Math.abs(fontMetrics.ascent) + Math.abs(fontMetrics.descent));
            float fMeasureText = paint.measureText(str);
            if (fMeasureText <= CropImageView.DEFAULT_ASPECT_RATIO) {
                fMeasureText = 50.0f;
            }
            if (fMax <= CropImageView.DEFAULT_ASPECT_RATIO) {
                fMax = 50.0f;
            }
            return new Point(Math.max(MIN_DIMENSION, (int) Math.ceil(fMeasureText + (i2 * 2))), Math.max(MIN_DIMENSION, (int) Math.ceil(fMax + (i3 * 2))));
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

    private static Bitmap createFinalBitmapWithStroke(Paint paint, Paint paint2, String str, Point point, int i, float f, float f2) {
        int i2;
        int i3;
        if (paint != null && paint2 != null && str != null && point != null && (i2 = point.x) > 0 && (i3 = point.y) > 0) {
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
                float f3 = i4 > 0 ? ((i4 + fAbs) / 2.0f) - fontMetrics.descent : fAbs / 2.0f;
                float fMeasureText = paint.measureText(str);
                int i5 = point.x;
                float f4 = (((float) i5) <= fMeasureText || i5 <= 0) ? 0.0f : (i5 - fMeasureText) / 2.0f;
                if (f4 < CropImageView.DEFAULT_ASPECT_RATIO) {
                    f4 = 0.0f;
                }
                if (f3 < CropImageView.DEFAULT_ASPECT_RATIO) {
                    f3 = point.y * 0.7f;
                }
                canvas.drawText(str, f4, f3, paint2);
                canvas.drawText(str, f4, f3, paint);
                bitmapCreateBitmap.setDensity(i);
                return bitmapCreateBitmap;
            } catch (Exception unused) {
            }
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

    public static Bitmap createTextBitmapWithStroke(Context context, String str, float f, int i, int i2, boolean z, int i3, float f2, int i4) {
        if (context == null) {
            return null;
        }
        if (str == null || str.trim().isEmpty()) {
            str = " ";
        }
        String str2 = str;
        float f3 = f <= CropImageView.DEFAULT_ASPECT_RATIO ? 14.0f : f;
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        float f4 = displayMetrics.density;
        if (f4 <= CropImageView.DEFAULT_ASPECT_RATIO) {
            f4 = 1.0f;
        }
        int i5 = displayMetrics.densityDpi;
        if (i5 <= 0) {
            i5 = MDPI;
        }
        int i6 = (int) (displayMetrics.widthPixels / f4);
        int i7 = (int) (displayMetrics.heightPixels / f4);
        if (i6 <= 0) {
            i6 = 480;
        }
        if (i7 <= 0) {
            i7 = 480;
        }
        float fA = l20.a(f3, f4, getDensityAdjustment(i5), getScreenSizeAdjustment(i6), i6 > i7 ? LANDSCAPE_ADJUSTMENT : 1.0f);
        if (fA <= CropImageView.DEFAULT_ASPECT_RATIO) {
            fA = f4 * DEFAULT_TEXT_SIZE;
        }
        Paint paintInitializePaint = initializePaint(context, fA, i, i3, z);
        paintInitializePaint.setStyle(Paint.Style.STROKE);
        paintInitializePaint.setStrokeWidth(i4);
        paintInitializePaint.setStrokeJoin(Paint.Join.ROUND);
        paintInitializePaint.setStrokeCap(Paint.Cap.ROUND);
        Paint paintInitializePaint2 = initializePaint(context, fA, i, i2, z);
        if (paintInitializePaint2 == null) {
            return null;
        }
        paintInitializePaint2.setStyle(Paint.Style.FILL);
        Point pointCalculateTextDimensionsWithStroke = calculateTextDimensionsWithStroke(paintInitializePaint, str2, f4, f2);
        if (pointCalculateTextDimensionsWithStroke == null || pointCalculateTextDimensionsWithStroke.x <= 0 || pointCalculateTextDimensionsWithStroke.y <= 0) {
            return null;
        }
        return createFinalBitmapWithStroke(paintInitializePaint, paintInitializePaint2, str2, pointCalculateTextDimensionsWithStroke, i5, f2, f4);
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
    /* JADX WARN: Code duplicated, block: B:12:0x0063  */
    private static void setPaintColor(Context context, Paint paint, int i) {
        int color;
        if (context == null || paint == null) {
            return;
        }
        try {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            boolean z = (context.getResources().getConfiguration().uiMode & 48) == 32;
            boolean z2 = defaultSharedPreferences.getBoolean("material_you", false);
            int i2 = defaultSharedPreferences.getInt(jooUgKMkPU.ylC, DEFAULT_ICON_COLOR);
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
                    if (!z2) {
                        color = R.color.bg_color_inverse_light;
                        i4 = color;
                        paint.setColor(context.getColor(i4));
                    } else {
                        i4 = R.color.bg;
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
                case 42:
                    i4 = R.color.whiteT;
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
                try {
                    str = qJHwjBV.yFNKOvgbhp;
                } catch (Exception unused) {
                    paint.setTypeface(Typeface.DEFAULT);
                    return;
                }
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
        }
        Typeface typefaceCreateFromAsset = Typeface.createFromAsset(context.getAssets(), str);
        if (typefaceCreateFromAsset != null) {
            paint.setTypeface(typefaceCreateFromAsset);
        } else {
            paint.setTypeface(Typeface.DEFAULT);
        }
    }
}
