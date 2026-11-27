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
import com.yalantis.ucrop.view.CropImageView;
import defpackage.l20;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public class TextBitmapCreatorTD {
    private static final int HDPI = 240;
    private static final float LANDSCAPE_ADJUSTMENT = 0.85f;
    private static final int LARGE_SCREEN = 720;
    private static final int LDPI = 120;
    private static final int MDPI = 160;
    private static final int MIN_HEIGHT = 1;
    private static final int MIN_WIDTH = 1;
    private static final int NORMAL_SCREEN = 480;
    private static final float PORTRAIT_ADJUSTMENT = 1.0f;
    private static final int SMALL_SCREEN = 320;
    private static final String TAG = "TextBitmapCreatorTD";
    private static final int XHDPI = 320;
    private static final int XLARGE_SCREEN = 960;
    private static final int XXHDPI = 480;
    private static final int XXXHDPI = 640;

    private static Point calculateTextDimensions(Paint paint, String str, float f) {
        try {
            Rect rect = new Rect();
            paint.getTextBounds(str, 0, str.length(), rect);
            Paint.FontMetrics fontMetrics = paint.getFontMetrics();
            int i = (int) (8.0f * f);
            int i2 = (int) (f * 12.0f);
            if (i < 1) {
                i = 1;
            }
            if (i2 < 1) {
                i2 = 1;
            }
            float fMax = Math.max(rect.height(), Math.abs(fontMetrics.ascent) + Math.abs(fontMetrics.descent));
            if (fMax <= CropImageView.DEFAULT_ASPECT_RATIO) {
                fMax = paint.getTextSize();
            }
            return new Point(Math.max((int) Math.ceil(paint.measureText(str) + (i * 2)), 1), Math.max((int) Math.ceil(fMax + (i2 * 2)), 1));
        } catch (Exception unused) {
            return new Point(100, 50);
        }
    }

    private static Bitmap createFallbackBitmap() {
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(100, 50, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            Paint paint = new Paint();
            paint.setColor(-16777216);
            paint.setTextSize(12.0f);
            paint.setAntiAlias(true);
            canvas.drawText("Error", 10.0f, 30.0f, paint);
            return bitmapCreateBitmap;
        } catch (Exception unused) {
            return Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
        }
    }

    private static Bitmap createFinalBitmap(Paint paint, String str, Point point, int i) {
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(point.x, point.y, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            Paint.FontMetrics fontMetrics = paint.getFontMetrics();
            canvas.drawText(str, (point.x - paint.measureText(str)) / 2.0f, ((point.y + (Math.abs(fontMetrics.ascent) + Math.abs(fontMetrics.descent))) / 2.0f) - fontMetrics.descent, paint);
            bitmapCreateBitmap.setDensity(i);
            return bitmapCreateBitmap;
        } catch (Exception unused) {
            return createFallbackBitmap();
        }
    }

    public static Bitmap createSplitTextBitmap(Context context, String str, String str2, float f, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        if (context == null) {
            return createFallbackBitmap();
        }
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        String str4 = str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        if (str2 != null) {
            str3 = str2;
        }
        if (str4.trim().isEmpty() && str3.trim().isEmpty()) {
            return createFallbackBitmap();
        }
        try {
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            float f2 = displayMetrics.density;
            int i5 = displayMetrics.densityDpi;
            if (f2 <= CropImageView.DEFAULT_ASPECT_RATIO) {
                f2 = 1.0f;
            }
            int i6 = (int) (displayMetrics.widthPixels / f2);
            float fA = l20.a(f, f2, getDensityAdjustment(i5), getScreenSizeAdjustment(i6), i6 > ((int) (((float) displayMetrics.heightPixels) / f2)) ? LANDSCAPE_ADJUSTMENT : 1.0f);
            if (fA < PORTRAIT_ADJUSTMENT) {
                fA = 12.0f;
            }
            Paint paintInitializePaint = initializePaint(context, fA, i, i3, z);
            Paint paintInitializePaint2 = initializePaint(context, fA, i2, i4, z2);
            if (paintInitializePaint != null && paintInitializePaint2 != null) {
                Rect rect = new Rect();
                Rect rect2 = new Rect();
                paintInitializePaint.getTextBounds(str4, 0, str4.length(), rect);
                paintInitializePaint2.getTextBounds(str3, 0, str3.length(), rect2);
                float fMeasureText = str4.isEmpty() ? 0.0f : paintInitializePaint.measureText(str4);
                float fMeasureText2 = str3.isEmpty() ? 0.0f : paintInitializePaint2.measureText(str3);
                Paint.FontMetrics fontMetrics = paintInitializePaint.getFontMetrics();
                Paint.FontMetrics fontMetrics2 = paintInitializePaint2.getFontMetrics();
                float fAbs = Math.abs(fontMetrics.ascent) + Math.abs(fontMetrics.descent);
                float fAbs2 = Math.abs(fontMetrics2.ascent) + Math.abs(fontMetrics2.descent);
                float fMax = Math.max(fAbs, fAbs2);
                if (fMax > CropImageView.DEFAULT_ASPECT_RATIO) {
                    fA = fMax;
                }
                int i7 = (int) (f2 * 12.0f);
                if (i7 < 1) {
                    i7 = 1;
                }
                int iCeil = (int) Math.ceil(fMeasureText2 + fMeasureText);
                int iCeil2 = (int) Math.ceil(fA + (i7 * 2));
                int iMax = Math.max(iCeil, 1);
                int iMax2 = Math.max(iCeil2, 1);
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMax, iMax2, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                if (!str4.isEmpty()) {
                    canvas.drawText(str4, CropImageView.DEFAULT_ASPECT_RATIO, ((iMax2 + fAbs) / 2.0f) - fontMetrics.descent, paintInitializePaint);
                }
                if (!str3.isEmpty()) {
                    canvas.drawText(str3, fMeasureText, ((iMax2 + fAbs2) / 2.0f) - fontMetrics2.descent, paintInitializePaint2);
                }
                bitmapCreateBitmap.setDensity(i5);
                return bitmapCreateBitmap;
            }
            return createFallbackBitmap();
        } catch (Exception unused) {
            return createFallbackBitmap();
        }
    }

    public static Bitmap createTextBitmap(Context context, String str, float f, int i, int i2, boolean z) {
        if (context == null || str == null || str.trim().isEmpty()) {
            return createFallbackBitmap();
        }
        try {
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            float f2 = displayMetrics.density;
            int i3 = displayMetrics.densityDpi;
            if (f2 <= CropImageView.DEFAULT_ASPECT_RATIO) {
                f2 = 1.0f;
            }
            int i4 = (int) (displayMetrics.widthPixels / f2);
            float fA = l20.a(f, f2, getDensityAdjustment(i3), getScreenSizeAdjustment(i4), i4 > ((int) (((float) displayMetrics.heightPixels) / f2)) ? LANDSCAPE_ADJUSTMENT : 1.0f);
            if (fA < PORTRAIT_ADJUSTMENT) {
                fA = 12.0f;
            }
            Paint paintInitializePaint = initializePaint(context, fA, i, i2, z);
            Point pointCalculateTextDimensions = calculateTextDimensions(paintInitializePaint, str, f2);
            if (pointCalculateTextDimensions.x > 0 && pointCalculateTextDimensions.y > 0) {
                return createFinalBitmap(paintInitializePaint, str, pointCalculateTextDimensions, i3);
            }
            return createFallbackBitmap();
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
        if (i <= LARGE_SCREEN) {
            return PORTRAIT_ADJUSTMENT;
        }
        return 1.1f;
    }

    private static Paint initializePaint(Context context, float f, int i, int i2, boolean z) {
        try {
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
        } catch (Exception unused) {
            Paint paint2 = new Paint();
            if (f <= CropImageView.DEFAULT_ASPECT_RATIO) {
                f = 12.0f;
            }
            paint2.setTextSize(f);
            paint2.setAntiAlias(true);
            paint2.setColor(-16777216);
            return paint2;
        }
    }

    private static void setPaintColor(Context context, Paint paint, int i) {
        int i2;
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
                case 3:
                    if (!z2) {
                        if (!z) {
                            i2 = R.color.bg_color_inverse_dark;
                            i3 = i2;
                        }
                    }
                    break;
                case 4:
                    i3 = !z2 ? R.color.bg_color_inverse_light : R.color.bg;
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
                    i3 = R.color.white70;
                    break;
                case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                    i3 = R.color.white;
                    break;
                case 17:
                    i3 = R.color.white40;
                    break;
            }
            paint.setColor(context.getColor(i3));
        } catch (Exception unused) {
            paint.setColor(-16777216);
        }
    }

    private static void setPaintTypeface(Context context, Paint paint, int i) {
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
        }
        try {
            paint.setTypeface(Typeface.createFromAsset(context.getAssets(), str));
        } catch (Exception unused) {
            paint.setTypeface(Typeface.DEFAULT);
        }
    }
}
