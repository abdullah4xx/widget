package com.appslab.darkglass.widgets.componants.photos;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.preference.PreferenceManager;
import android.util.DisplayMetrics;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.PhotoActivityCircle;
import com.appslab.darkglass.widgets.componants.photos.PhotoCustom;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.google.common.reflect.TypeToken;
import com.google.gson.Gson;
import com.onesignal.core.KMDO.mtfQeld;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.cv1;
import defpackage.l20;
import defpackage.qb0;
import defpackage.xe0;
import defpackage.zg2;
import defpackage.zp2;
import java.util.ArrayList;
import java.util.List;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public class PhotoCustom extends AppWidgetProvider {
    public static zp2 a;

    /* JADX INFO: renamed from: com.appslab.darkglass.widgets.componants.photos.PhotoCustom$2, reason: invalid class name */
    class AnonymousClass2 extends TypeToken<List<String>> {
    }

    public static Bitmap a(Bitmap bitmap, int i, int i2, Context context) {
        switch (i) {
            case 0:
                return f(bitmap, i2, context);
            case 1:
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                Paint paintN = qb0.n(true, true, true);
                Path path = new Path();
                float f = width / 389.0f;
                float f2 = height / 389.0f;
                float f3 = 45.25f * f;
                path.moveTo(f3, f2 * CropImageView.DEFAULT_ASPECT_RATIO);
                path.rLineTo(298.5f * f, CropImageView.DEFAULT_ASPECT_RATIO);
                float f4 = f2 * 45.25f;
                path.rCubicTo(f * 24.990887f, CropImageView.DEFAULT_ASPECT_RATIO, f3, 20.259113f * f2, f3, f4);
                float f5 = (-45.25f) * f;
                path.rCubicTo(CropImageView.DEFAULT_ASPECT_RATIO, zg2.e(298.5f, f2, path, CropImageView.DEFAULT_ASPECT_RATIO, f2, 24.990887f), (-20.259113f) * f, f4, f5, f4);
                path.rLineTo((-298.5f) * f, CropImageView.DEFAULT_ASPECT_RATIO);
                float f6 = (-45.25f) * f2;
                path.rCubicTo((-24.990887f) * f, CropImageView.DEFAULT_ASPECT_RATIO, f5, (-20.259113f) * f2, f5, f6);
                path.rCubicTo(CropImageView.DEFAULT_ASPECT_RATIO, zg2.e(-298.5f, f2, path, CropImageView.DEFAULT_ASPECT_RATIO, -24.990887f, f2), 20.259113f * f, f6, f3, f6);
                path.close();
                canvas.clipPath(path);
                paintN.setStyle(Paint.Style.FILL);
                canvas.drawPath(path, paintN);
                paintN.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
                canvas.drawBitmap(bitmap, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, paintN);
                paintN.setXfermode(null);
                if (i2 > 0) {
                    Paint paint = new Paint();
                    paint.setStyle(Paint.Style.STROKE);
                    paint.setStrokeWidth(i2);
                    paint.setColor(context.getResources().getColor(R.color.black75));
                    paint.setAntiAlias(true);
                    canvas.drawPath(path, paint);
                }
                return bitmapCreateBitmap;
            case 2:
                return g(bitmap, i2, context);
            case 3:
                return h(bitmap, i2, context);
            case 4:
                return i(bitmap, i2, context);
            case 5:
                int width2 = bitmap.getWidth();
                int height2 = bitmap.getHeight();
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(width2, height2, Bitmap.Config.ARGB_8888);
                Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
                Paint paintN2 = qb0.n(true, true, true);
                Path path2 = new Path();
                float f7 = width2 / 389.0f;
                float f8 = height2 / 389.0f;
                path2.moveTo(346.02f * f7, 42.98f * f8);
                float f9 = f7 * CropImageView.DEFAULT_ASPECT_RATIO;
                float f10 = f8 * CropImageView.DEFAULT_ASPECT_RATIO;
                path2.rLineTo(f9, f10);
                float f11 = f7 * (-57.3f);
                float f12 = (-57.3f) * f8;
                path2.rCubicTo(f11, f12, f7 * (-150.21f), f12, f7 * (-207.51f), f10);
                float fE = zg2.e(f8, 95.53f, path2, f7 * (-95.53f), f8, 57.3f);
                path2.rCubicTo(f11, fE, f11, f8 * 150.21f, f9, f8 * 207.51f);
                path2.rLineTo(f9, f10);
                float f13 = f7 * 57.3f;
                path2.rCubicTo(f13, fE, f7 * 150.21f, fE, f7 * 207.51f, f10);
                path2.rCubicTo(f13, f12, f13, zg2.e(f8, -95.53f, path2, f7 * 95.53f, f8, -150.21f), f9, f8 * (-207.51f));
                path2.close();
                canvas2.clipPath(path2);
                paintN2.setStyle(Paint.Style.FILL);
                canvas2.drawBitmap(bitmap, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, paintN2);
                if (i2 > 0) {
                    Paint paint2 = new Paint();
                    paint2.setStyle(Paint.Style.STROKE);
                    paint2.setStrokeWidth(i2);
                    paint2.setColor(context.getResources().getColor(R.color.black75));
                    paint2.setAntiAlias(true);
                    canvas2.drawPath(path2, paint2);
                }
                return bitmapCreateBitmap2;
            case 6:
                return j(bitmap, i2, context);
            case Http2.TYPE_GOAWAY /* 7 */:
                return k(bitmap, i2, context);
            case 8:
                return l(bitmap, i2, context);
            case 9:
                int width3 = bitmap.getWidth();
                int height3 = bitmap.getHeight();
                Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(width3, height3, Bitmap.Config.ARGB_8888);
                Canvas canvas3 = new Canvas(bitmapCreateBitmap3);
                Paint paintN3 = qb0.n(true, true, true);
                Path path3 = new Path();
                float f14 = width3 / 389.0f;
                float f15 = height3 / 389.0f;
                float f16 = f14 * 378.69f;
                float f17 = f15 * 164.77f;
                path3.moveTo(f16, f17);
                path3.lineTo(f16, f17);
                float f18 = f15 * 154.43f;
                float f19 = f14 * 366.99f;
                float f20 = f14 * 368.88f;
                float f21 = f15 * 128.15f;
                path3.cubicTo(f14 * 370.53f, f18, f19, 141.18f * f15, f20, f21);
                path3.lineTo(f20, f21);
                float f22 = f14 * 372.07f;
                float f23 = f15 * 106.18f;
                float f24 = f14 * 359.77f;
                float f25 = f15 * 84.89f;
                float f26 = f14 * 339.15f;
                float f27 = f15 * 76.66f;
                path3.cubicTo(f22, f23, f24, f25, f26, f27);
                path3.lineTo(f26, f27);
                path3.cubicTo(334.55f * f14, 74.83f * f15, 330.32f * f14, 72.31f * f15, 326.56f * f14, 69.24f * f15);
                float f28 = f14 * 312.34f;
                float f29 = f15 * 49.85f;
                path3.cubicTo(320.31f * f14, 64.14f * f15, 315.39f * f14, 57.49f * f15, f28, f29);
                path3.lineTo(f28, f29);
                float f30 = f14 * 304.11f;
                float f31 = f15 * 29.23f;
                float f32 = f14 * 282.82f;
                float f33 = f15 * 16.93f;
                float f34 = f14 * 260.85f;
                float f35 = f15 * 20.12f;
                path3.cubicTo(f30, f31, f32, f33, f34, f35);
                float f36 = f14 * 247.81f;
                float f37 = f15 * 22.01f;
                float f38 = f14 * 234.57f;
                float f39 = f14 * 224.23f;
                float f40 = f15 * 10.31f;
                path3.cubicTo(f36, f37, f38, f15 * 18.46f, f39, f40);
                path3.lineTo(f39, f40);
                float f41 = f14 * 206.79f;
                float f42 = f15 * (-3.44f);
                float f43 = f14 * 182.21f;
                float f44 = 164.77f * f14;
                path3.cubicTo(f41, f42, f43, f42, f44, f40);
                path3.lineTo(f44, f40);
                float f45 = f14 * 154.43f;
                float f46 = f14 * 141.19f;
                float f47 = 128.15f * f14;
                path3.cubicTo(f45, f15 * 18.47f, f46, f37, f47, f35);
                path3.lineTo(f47, f35);
                float f48 = f14 * 106.18f;
                float f49 = 84.89f * f14;
                float f50 = f14 * 76.66f;
                path3.cubicTo(f48, f33, f49, f31, f50, f29);
                path3.lineTo(f50, f29);
                path3.cubicTo(74.07f * f14, 56.35f * f15, 70.12f * f14, 62.12f * f15, 65.16f * f14, 66.85f * f15);
                float f51 = f14 * 49.85f;
                path3.cubicTo(60.77f * f14, 71.02f * f15, 55.59f * f14, 74.37f * f15, f51, f27);
                path3.lineTo(f51, f27);
                float f52 = f14 * 29.23f;
                float f53 = 16.93f * f14;
                float f54 = f14 * 20.12f;
                path3.cubicTo(f52, f25, f53, f23, f54, f21);
                float f55 = f14 * 22.01f;
                float f56 = f14 * 10.31f;
                path3.cubicTo(f55, f15 * 141.19f, 18.46f * f14, f18, f56, f17);
                path3.lineTo(f56, f17);
                float f57 = (-3.44f) * f14;
                float f58 = f15 * 182.21f;
                float f59 = f15 * 206.79f;
                float f60 = f15 * 224.23f;
                path3.cubicTo(f57, f58, f57, f59, f56, f60);
                path3.lineTo(f56, f60);
                float f61 = f15 * 234.57f;
                float f62 = f15 * 260.85f;
                path3.cubicTo(18.47f * f14, f61, f55, 247.82f * f15, f54, f62);
                path3.lineTo(f54, f62);
                float f63 = f15 * 282.82f;
                float f64 = f15 * 304.11f;
                float f65 = f15 * 312.34f;
                path3.cubicTo(f53, f63, f52, f64, f51, f65);
                path3.lineTo(f51, f65);
                path3.cubicTo(55.4f * f14, 314.55f * f15, 60.42f * f14, 317.75f * f15, 64.71f * f14, 321.73f * f15);
                float f66 = f15 * 339.15f;
                path3.cubicTo(69.89f * f14, 326.53f * f15, 73.99f * f14, 332.46f * f15, f50, f66);
                path3.lineTo(f50, f66);
                float f67 = f15 * 359.77f;
                float f68 = f15 * 372.07f;
                float f69 = f15 * 368.88f;
                path3.cubicTo(f49, f67, f48, f68, f47, f69);
                float f70 = f15 * 366.99f;
                float f71 = f15 * 378.69f;
                path3.cubicTo(f46, f70, f45, f15 * 370.54f, f44, f71);
                path3.lineTo(f44, f71);
                float f72 = f15 * 392.44f;
                path3.cubicTo(f43, f72, f41, f72, f39, f71);
                path3.lineTo(f39, f71);
                path3.cubicTo(f38, f15 * 370.53f, f36, f70, f34, f69);
                path3.lineTo(f34, f69);
                path3.cubicTo(f32, f68, f30, f67, f28, f66);
                path3.lineTo(f28, f66);
                path3.cubicTo(314.73f * f14, 333.15f * f15, 318.29f * f14, 327.76f * f15, 322.73f * f14, 323.25f * f15);
                path3.cubicTo(327.34f * f14, 318.57f * f15, 332.92f * f14, 314.83f * f15, f26, f65);
                path3.lineTo(f26, f65);
                path3.cubicTo(f24, f64, f22, f63, f20, f62);
                path3.cubicTo(f19, f15 * 247.81f, f14 * 370.54f, f61, f16, f60);
                path3.lineTo(f16, f60);
                float f73 = f14 * 392.44f;
                path3.cubicTo(f73, f59, f73, f58, f16, f17);
                path3.close();
                canvas3.clipPath(path3);
                paintN3.setStyle(Paint.Style.FILL);
                canvas3.drawBitmap(bitmap, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, paintN3);
                if (i2 > 0) {
                    Paint paint3 = new Paint();
                    paint3.setStyle(Paint.Style.STROKE);
                    paint3.setStrokeWidth(i2);
                    paint3.setColor(context.getResources().getColor(R.color.black75));
                    paint3.setAntiAlias(true);
                    canvas3.drawPath(path3, paint3);
                }
                return bitmapCreateBitmap3;
            case 10:
                int width4 = bitmap.getWidth();
                int height4 = bitmap.getHeight();
                Bitmap bitmapCreateBitmap4 = Bitmap.createBitmap(width4, height4, Bitmap.Config.ARGB_8888);
                Canvas canvas4 = new Canvas(bitmapCreateBitmap4);
                Paint paintN4 = qb0.n(true, true, true);
                Path path4 = new Path();
                float f74 = width4 / 389.0f;
                float f75 = height4 / 389.0f;
                float f76 = 384.52f * f74;
                float f77 = 98.71f * f75;
                path4.moveTo(f76, f77);
                path4.cubicTo(f74 * 381.69f, f75 * 88.06f, f74 * 377.51f, f75 * 77.7f, f74 * 372.0f, f75 * 67.89f);
                float f78 = f74 * 350.04f;
                float f79 = f75 * 38.96f;
                path4.cubicTo(f74 * 366.18f, f75 * 57.53f, f74 * 358.85f, f75 * 47.78f, f78, f79);
                path4.lineTo(f78, f79);
                float f80 = f75 * 20.26f;
                float f81 = f75 * 8.29f;
                float f82 = f75 * 3.05f;
                path4.cubicTo(f74 * 331.34f, f80, f74 * 308.45f, f81, f74 * 284.39f, f82);
                float f83 = (-3.5f) * f75;
                float f84 = 0.5f * f75;
                path4.cubicTo(254.29f * f74, f83, 222.37f * f74, f84, f74 * 194.51f, 15.03f * f75);
                path4.cubicTo(166.64f * f74, f84, 134.71f * f74, f83, 104.62f * f74, f82);
                float f85 = f74 * 38.97f;
                path4.cubicTo(f74 * 80.56f, f81, f74 * 57.67f, f80, f85, f79);
                path4.lineTo(f85, f79);
                path4.cubicTo(f74 * 21.8f, f75 * 56.13f, f74 * 10.3f, f75 * 76.82f, f74 * 4.48f, f77);
                float f86 = f75 * 130.5f;
                float f87 = f75 * 164.81f;
                float f88 = f75 * 194.51f;
                path4.cubicTo(f74 * (-3.98f), f86, f74 * (-0.46f), f87, f74 * 15.02f, f88);
                path4.cubicTo(f74 * 6.41f, f75 * 211.04f, f74 * 1.5f, f75 * 228.99f, f74 * 0.3f, f75 * 247.15f);
                float f89 = f75 * 305.04f;
                path4.cubicTo(f74 * (-1.0f), f75 * 266.73f, f74 * 2.02f, f75 * 286.54f, f74 * 9.35f, f89);
                float f90 = f75 * 321.43f;
                float f91 = f75 * 336.78f;
                float f92 = f75 * 350.04f;
                path4.cubicTo(f74 * 15.84f, f90, f74 * 25.71f, f91, f85, f92);
                path4.lineTo(f85, f92);
                path4.cubicTo(f74 * 45.71f, f75 * 356.78f, f74 * 53.0f, f75 * 362.65f, f74 * 60.69f, f75 * 367.64f);
                float f93 = f75 * 387.46f;
                path4.cubicTo(f74 * 88.52f, f75 * 385.71f, f74 * 121.62f, f75 * 392.32f, f74 * 153.3f, f93);
                path4.cubicTo(f74 * 157.11f, f75 * 386.88f, f74 * 160.89f, f75 * 386.13f, f74 * 164.64f, f75 * 385.21f);
                path4.cubicTo(f74 * 174.91f, f75 * 382.7f, f74 * 184.95f, f75 * 378.95f, f74 * 194.5f, f75 * 373.96f);
                path4.cubicTo(f74 * 207.55f, f75 * 380.76f, f74 * 221.48f, f75 * 385.28f, f74 * 235.7f, f93);
                path4.cubicTo(f74 * 264.24f, f75 * 391.83f, f74 * 293.94f, f75 * 386.91f, f74 * 319.89f, f75 * 372.68f);
                float f94 = f74 * 350.03f;
                path4.cubicTo(f74 * 330.71f, f75 * 366.75f, f74 * 340.87f, f75 * 359.2f, f94, f92);
                path4.lineTo(f94, f92);
                path4.cubicTo(f74 * 363.29f, f91, f74 * 373.16f, f90, f74 * 379.65f, f89);
                path4.cubicTo(f74 * 390.51f, f75 * 277.62f, f74 * 391.9f, f75 * 247.33f, f74 * 383.82f, f75 * 219.18f);
                path4.cubicTo(f74 * 381.39f, f75 * 210.72f, f74 * 378.11f, f75 * 202.45f, f74 * 373.97f, f88);
                path4.cubicTo(f74 * 389.45f, f87, f74 * 392.97f, f86, f76, f77);
                path4.close();
                canvas4.clipPath(path4);
                paintN4.setStyle(Paint.Style.FILL);
                canvas4.drawBitmap(bitmap, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, paintN4);
                if (i2 > 0) {
                    Paint paint4 = new Paint();
                    paint4.setStyle(Paint.Style.STROKE);
                    paint4.setStrokeWidth(i2);
                    paint4.setColor(context.getResources().getColor(R.color.black75));
                    paint4.setAntiAlias(true);
                    canvas4.drawPath(path4, paint4);
                }
                return bitmapCreateBitmap4;
            case 11:
                int width5 = bitmap.getWidth();
                int height5 = bitmap.getHeight();
                Bitmap bitmapCreateBitmap5 = Bitmap.createBitmap(width5, height5, Bitmap.Config.ARGB_8888);
                Canvas canvas5 = new Canvas(bitmapCreateBitmap5);
                Paint paintN5 = qb0.n(true, true, true);
                Path path5 = new Path();
                float f95 = width5 / 389.0f;
                float f96 = height5 / 389.0f;
                float f97 = f95 * 194.5f;
                float f98 = f96 * CropImageView.DEFAULT_ASPECT_RATIO;
                path5.moveTo(f97, f98);
                path5.lineTo(f95 * 79.0f, f98);
                path5.cubicTo(f95 * 49.22f, f98, f95 * 23.28f, f96 * 16.48f, f95 * 9.82f, f96 * 40.82f);
                float f99 = f95 * CropImageView.DEFAULT_ASPECT_RATIO;
                path5.cubicTo(f95 * 3.56f, f96 * 52.14f, f99, f96 * 65.15f, f99, f96 * 79.0f);
                float f100 = 194.5f * f96;
                path5.lineTo(f99, f100);
                path5.lineTo(f99, f100);
                path5.cubicTo(f99, f96 * 257.18f, f95 * 29.65f, f96 * 312.93f, f95 * 75.68f, f96 * 348.5f);
                float f101 = f96 * 389.0f;
                path5.cubicTo(f95 * 108.54f, f96 * 373.89f, f95 * 149.76f, f101, f97, f101);
                path5.lineTo(f95 * 310.0f, f101);
                path5.cubicTo(f95 * 339.33f, f101, f95 * 364.92f, f96 * 373.02f, f95 * 378.55f, f96 * 349.29f);
                float f102 = f95 * 389.0f;
                path5.cubicTo(f95 * 385.2f, f96 * 337.72f, f102, f96 * 324.3f, f102, f96 * 310.0f);
                path5.lineTo(f102, f100);
                path5.lineTo(f102, f100);
                path5.cubicTo(f102, f96 * 124.07f, f95 * 351.57f, f96 * 62.39f, f95 * 295.51f, f96 * 28.26f);
                path5.cubicTo(f95 * 266.07f, f96 * 10.33f, f95 * 231.49f, f98, f97, f98);
                path5.close();
                canvas5.clipPath(path5);
                paintN5.setStyle(Paint.Style.FILL);
                canvas5.drawBitmap(bitmap, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, paintN5);
                if (i2 > 0) {
                    Paint paint5 = new Paint();
                    paint5.setStyle(Paint.Style.STROKE);
                    paint5.setStrokeWidth(i2);
                    paint5.setColor(context.getResources().getColor(R.color.black75));
                    paint5.setAntiAlias(true);
                    canvas5.drawPath(path5, paint5);
                }
                return bitmapCreateBitmap5;
            case 12:
                int width6 = bitmap.getWidth();
                int height6 = bitmap.getHeight();
                Bitmap bitmapCreateBitmap6 = Bitmap.createBitmap(width6, height6, Bitmap.Config.ARGB_8888);
                Canvas canvas6 = new Canvas(bitmapCreateBitmap6);
                Paint paintN6 = qb0.n(true, true, true);
                Path path6 = new Path();
                float f103 = width6 / 389.0f;
                float f104 = height6 / 389.0f;
                float f105 = 383.75f * f103;
                float f106 = f104 * 168.09f;
                path6.moveTo(f105, f106);
                path6.lineTo(f103 * 347.0f, f104 * 79.37f);
                path6.cubicTo(f103 * 343.87f, f104 * 71.82f, f103 * 339.47f, f104 * 64.97f, f103 * 334.05f, f104 * 59.07f);
                path6.cubicTo(f103 * 327.32f, f104 * 51.74f, f103 * 319.02f, f104 * 45.89f, f103 * 309.65f, f104 * 42.01f);
                path6.lineTo(220.93f * f103, f104 * 5.26f);
                float f107 = f104 * 1.75f;
                float f108 = f104 * CropImageView.DEFAULT_ASPECT_RATIO;
                path6.cubicTo(f103 * 212.47f, f107, f103 * 203.49f, f108, f103 * 194.51f, f108);
                path6.cubicTo(f103 * 185.53f, f108, f103 * 176.55f, f107, f103 * 168.09f, f104 * 5.25f);
                path6.lineTo(f103 * 122.59f, f104 * 24.1f);
                path6.lineTo(f103 * 79.37f, 42.0f * f104);
                path6.cubicTo(f103 * 70.96f, f104 * 45.48f, f103 * 63.4f, f104 * 50.56f, f103 * 57.07f, f104 * 56.87f);
                float f109 = f103 * 42.01f;
                path6.cubicTo(f103 * 50.68f, f104 * 63.24f, f103 * 45.53f, f104 * 70.86f, f109, f104 * 79.36f);
                float f110 = f103 * 5.26f;
                path6.lineTo(f110, f104 * 168.07f);
                float f111 = f103 * (-1.75f);
                path6.cubicTo(f111, f104 * 184.98f, f111, f104 * 203.99f, f110, f104 * 220.9f);
                path6.lineTo(f109, 309.62f * f104);
                path6.cubicTo(f103 * 45.51f, f104 * 318.08f, f103 * 50.62f, f104 * 325.67f, f103 * 56.97f, f104 * 332.02f);
                path6.cubicTo(f103 * 63.32f, f104 * 338.37f, f103 * 70.91f, f104 * 343.48f, f103 * 79.36f, f104 * 346.98f);
                path6.lineTo(168.08f * f103, 383.73f * f104);
                float f112 = f104 * 388.99f;
                path6.cubicTo(f103 * 176.54f, f104 * 387.23f, f103 * 185.51f, f112, f103 * 194.49f, f112);
                path6.cubicTo(f103 * 203.47f, f112, f103 * 212.45f, f104 * 387.24f, f103 * 220.91f, f104 * 383.74f);
                path6.lineTo(309.63f * f103, f104 * 347.0f);
                path6.cubicTo(f103 * 317.82f, f104 * 343.61f, f103 * 325.19f, f104 * 338.71f, f103 * 331.41f, f104 * 332.64f);
                path6.cubicTo(f103 * 338.04f, f104 * 326.17f, f103 * 343.37f, f104 * 318.37f, f103 * 346.99f, f104 * 309.64f);
                path6.lineTo(383.74f * f103, 220.92f * f104);
                float f113 = f103 * 389.0f;
                path6.cubicTo(f103 * 387.24f, f104 * 212.46f, f113, f104 * 203.49f, f113, f104 * 194.51f);
                path6.cubicTo(f113, f104 * 185.53f, f103 * 387.25f, f104 * 176.55f, f105, f106);
                path6.close();
                canvas6.clipPath(path6);
                paintN6.setStyle(Paint.Style.FILL);
                canvas6.drawBitmap(bitmap, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, paintN6);
                if (i2 > 0) {
                    Paint paint6 = new Paint();
                    paint6.setStyle(Paint.Style.STROKE);
                    paint6.setStrokeWidth(i2);
                    paint6.setColor(context.getResources().getColor(R.color.black75));
                    paint6.setAntiAlias(true);
                    canvas6.drawPath(path6, paint6);
                }
                return bitmapCreateBitmap6;
            case 13:
                int width7 = bitmap.getWidth();
                int height7 = bitmap.getHeight();
                Bitmap bitmapCreateBitmap7 = Bitmap.createBitmap(width7, height7, Bitmap.Config.ARGB_8888);
                Canvas canvas7 = new Canvas(bitmapCreateBitmap7);
                Paint paintN7 = qb0.n(true, true, true);
                Path path7 = new Path();
                float f114 = width7 / 389.0f;
                float f115 = height7 / 389.0f;
                path7.moveTo(357.28f * f114, 223.13f * f115);
                path7.cubicTo(f114 * 336.08f, f115 * 248.87f, f114 * 311.4f, f115 * 271.91f, f114 * 286.93f, f115 * 294.8f);
                path7.cubicTo(f114 * 263.2f, f115 * 317.06f, f114 * 237.78f, f115 * 337.57f, f114 * 212.99f, f115 * 358.72f);
                path7.cubicTo(f114 * 199.22f, f115 * 370.43f, f114 * 189.26f, f115 * 370.48f, f114 * 175.7f, f115 * 358.46f);
                path7.cubicTo(f114 * 133.67f, f115 * 321.12f, f114 * 91.21f, f115 * 284.25f, f114 * 50.28f, f115 * 245.7f);
                path7.cubicTo(f114 * 27.07f, f115 * 223.81f, f114 * 10.3f, f115 * 196.92f, f114 * 3.03f, f115 * 164.95f);
                path7.cubicTo(f114 * (-9.1f), f115 * 111.8f, f114 * 16.11f, f115 * 55.21f, f114 * 62.26f, f115 * 32.63f);
                path7.cubicTo(f114 * 102.87f, f115 * 12.8f, f114 * 147.54f, f115 * 19.76f, f114 * 179.92f, f115 * 51.19f);
                path7.cubicTo(f114 * 184.72f, f115 * 55.88f, f114 * 189.04f, f115 * 61.0f, f114 * 194.48f, f115 * 66.8f);
                path7.cubicTo(f114 * 197.22f, f115 * 63.74f, f114 * 199.6f, f115 * 61.21f, f114 * 201.81f, f115 * 58.63f);
                path7.cubicTo(f114 * 257.29f, f115 * (-5.5f), f114 * 353.96f, f115 * 18.13f, f114 * 380.86f, f115 * 94.65f);
                path7.cubicTo(f114 * 397.47f, f115 * 141.8f, f114 * 388.19f, f115 * 185.47f, f114 * 357.29f, f115 * 223.12f);
                path7.close();
                canvas7.clipPath(path7);
                paintN7.setStyle(Paint.Style.FILL);
                canvas7.drawBitmap(bitmap, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, paintN7);
                if (i2 > 0) {
                    Paint paint7 = new Paint();
                    paint7.setStyle(Paint.Style.STROKE);
                    paint7.setStrokeWidth(i2);
                    paint7.setColor(context.getResources().getColor(R.color.black75));
                    paint7.setAntiAlias(true);
                    canvas7.drawPath(path7, paint7);
                }
                return bitmapCreateBitmap7;
            case 14:
                int width8 = bitmap.getWidth();
                int height8 = bitmap.getHeight();
                Bitmap bitmapCreateBitmap8 = Bitmap.createBitmap(width8, height8, Bitmap.Config.ARGB_8888);
                Canvas canvas8 = new Canvas(bitmapCreateBitmap8);
                Paint paintN8 = qb0.n(true, true, true);
                Path path8 = new Path();
                float f116 = width8;
                float f117 = f116 / 389.0f;
                float f118 = height8;
                float f119 = f118 / 389.0f;
                try {
                    Path pathN = xe0.n("M380.4,230.47A114.87,114.87 0,0 1,274.16 389H114.84A114.84,114.84 0,0 1,32.12 194.5,114.84 114.84,0 0,1 114.84,0H274.16a114.84,114.84 0,0 1,82.72 194.5A114.89,114.89 0,0 1,380.4 230.47Z");
                    Matrix matrix = new Matrix();
                    matrix.setScale(f117, f119);
                    pathN.transform(matrix, path8);
                    break;
                } catch (Exception unused) {
                    path8.addCircle(f116 / 2.0f, f118 / 2.0f, (Math.min(width8, height8) / 2.0f) * 0.8f, Path.Direction.CW);
                }
                canvas8.clipPath(path8);
                paintN8.setStyle(Paint.Style.FILL);
                canvas8.drawPath(path8, paintN8);
                paintN8.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
                canvas8.drawBitmap(bitmap, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, paintN8);
                paintN8.setXfermode(null);
                if (i2 > 0) {
                    Paint paint8 = new Paint();
                    paint8.setStyle(Paint.Style.STROKE);
                    paint8.setStrokeWidth(i2);
                    paint8.setColor(context.getResources().getColor(R.color.black75));
                    paint8.setAntiAlias(true);
                    canvas8.drawPath(path8, paint8);
                }
                return bitmapCreateBitmap8;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                int width9 = bitmap.getWidth();
                int height9 = bitmap.getHeight();
                Bitmap bitmapCreateBitmap9 = Bitmap.createBitmap(width9, height9, Bitmap.Config.ARGB_8888);
                Canvas canvas9 = new Canvas(bitmapCreateBitmap9);
                Paint paintN9 = qb0.n(true, true, true);
                Path path9 = new Path();
                float f120 = width9;
                float f121 = f120 / 389.0f;
                float f122 = height9;
                float f123 = f122 / 389.0f;
                try {
                    Path pathN2 = xe0.n("M332.69,259.33a0.66,0.66 0,0 0,0.53 0.65A64.84,64.84 0,0 1,389 324.17c0,0.56 0,1.11 0,1.66 0,0.37 0,0.74 0,1.11s0,0.75 -0.06,1.13 0,0.68 -0.07,1 0,0.58 -0.07,0.86c0,0.05 0,0.11 0,0.16s0,0.07 0,0.1c0,0.28 -0.05,0.55 -0.08,0.83a3.11,3.11 0,0 1,0 0.32c0,0.45 -0.1,0.9 -0.16,1.34s-0.12,0.9 -0.19,1.34 -0.14,0.91 -0.22,1.36c0,0.18 -0.07,0.37 -0.1,0.55 -0.07,0.39 -0.15,0.78 -0.23,1.17 0,0 0,0.07 0,0.11 -0.12,0.57 -0.24,1.13 -0.37,1.69s-0.28,1.19 -0.44,1.78c-0.07,0.3 -0.15,0.59 -0.24,0.88s-0.17,0.58 -0.25,0.87c-0.17,0.58 -0.35,1.16 -0.54,1.73v0c-0.06,0.2 -0.13,0.4 -0.2,0.59s-0.13,0.39 -0.2,0.59c-0.27,0.79 -0.56,1.58 -0.87,2.36 -0.11,0.29 -0.22,0.57 -0.34,0.85l-0.51,1.23 0,0.09 0,0c-0.19,0.44 -0.39,0.88 -0.59,1.32s-0.49,1.05 -0.74,1.57 -0.47,0.94 -0.72,1.4c0,0.05 -0.05,0.09 -0.07,0.14 -0.28,0.53 -0.57,1.05 -0.86,1.58l-0.44,0.76c-0.14,0.24 -0.28,0.49 -0.43,0.73l-0.45,0.73c-0.18,0.31 -0.38,0.62 -0.58,0.93l-0.5,0.77 -0.69,1c-0.23,0.34 -0.47,0.68 -0.71,1 -0.48,0.67 -1,1.33 -1.48,2s-1,1.29 -1.55,1.92c-0.26,0.32 -0.53,0.63 -0.8,0.94l-1.29,1.44 -0.16,0.18a0.46,0.46 0,0 0,-0.07 0.07l-0.08,0.08c-0.24,0.27 -0.5,0.53 -0.75,0.79 -0.47,0.48 -0.94,1 -1.42,1.42s-0.71,0.69 -1.08,1l-0.91,0.83 -0.76,0.66 -1,0.84c-0.59,0.49 -1.19,1 -1.8,1.44s-1.05,0.8 -1.59,1.19l-0.85,0.61c-0.73,0.5 -1.47,1 -2.21,1.48 -0.43,0.27 -0.87,0.55 -1.31,0.81 -1.08,0.66 -2.18,1.29 -3.31,1.88l-0.05,0c-0.31,0.18 -0.63,0.34 -0.95,0.5 -0.48,0.25 -1,0.49 -1.46,0.72h0l-1.15,0.53q-0.72,0.33 -1.44,0.63t-1.38,0.57l-0.08,0c-0.5,0.2 -1,0.38 -1.49,0.56s-0.95,0.35 -1.42,0.51 -1.06,0.35 -1.59,0.51 -0.92,0.28 -1.38,0.42l-0.15,0c-0.51,0.15 -1,0.28 -1.55,0.42 -1,0.27 -2.08,0.51 -3.13,0.72l-1.38,0.27 -0.52,0.09c-0.43,0.08 -0.86,0.15 -1.3,0.21l-1.36,0.2 -1.07,0.13 -0.34,0 -0.53,0.06c-0.9,0.09 -1.8,0.16 -2.71,0.22h-0.24l-0.67,0 -1.23,0.05h-0.07l-1.65,0H64.83A64.62,64.62 0,0 1,19 370c-0.45,-0.45 -0.89,-0.9 -1.32,-1.36l-0.3,-0.32 -0.8,-0.87 -0.71,-0.81 0,-0.06 -1,-1.17c-0.19,-0.23 -0.38,-0.46 -0.56,-0.7s-0.58,-0.72 -0.86,-1.09 -0.53,-0.68 -0.78,-1c-0.14,-0.18 -0.27,-0.36 -0.4,-0.55s-0.46,-0.63 -0.67,-0.95c-0.35,-0.5 -0.7,-1 -1,-1.54 -0.11,-0.15 -0.2,-0.29 -0.3,-0.45q-0.45,-0.69 -0.87,-1.41c-0.18,-0.28 -0.35,-0.56 -0.52,-0.85s-0.35,-0.6 -0.51,-0.9l-0.47,-0.85a0.24,0.24 0,0 1,-0.06 -0.11,2 2,0 0,1 -0.13,-0.25c-0.44,-0.81 -0.86,-1.63 -1.26,-2.47 -0.19,-0.38 -0.37,-0.77 -0.55,-1.16 -0.07,-0.15 -0.14,-0.29 -0.19,-0.43 -0.19,-0.43 -0.38,-0.85 -0.56,-1.28 -0.26,-0.6 -0.51,-1.22 -0.74,-1.83s-0.46,-1.23 -0.68,-1.85l0,-0.1L3.41,345c-0.05,-0.13 -0.09,-0.26 -0.13,-0.39s-0.16,-0.48 -0.23,-0.72c-0.14,-0.43 -0.27,-0.86 -0.4,-1.29l-0.09,-0.3a0.24,0.24 0,0 1,0 -0.08l-0.15,-0.53L2,340.37c0,-0.15 -0.07,-0.3 -0.11,-0.45 -0.07,-0.3 -0.15,-0.61 -0.22,-0.92s-0.12,-0.5 -0.17,-0.76a0.94,0.94 0,0 1,0 -0.16c0,-0.11 -0.05,-0.22 -0.07,-0.33v0c-0.28,-1.31 -0.51,-2.62 -0.72,-4 0,0 0,-0.09 0,-0.13s0,-0.09 0,-0.14l0,-0.21 0,-0.22s0,-0.08 0,-0.12c0,-0.27 -0.07,-0.55 -0.1,-0.83a0.5,0.5 0,0 1,0 -0.12l0,-0.25c0,-0.32 -0.07,-0.63 -0.1,-0.95 -0.06,-0.55 -0.11,-1.09 -0.15,-1.64s-0.07,-1 -0.1,-1.48Q0,325.94 0,324.17c0,-0.51 0,-1 0,-1.53s0,-1.3 0.07,-1.94c0,-0.36 0,-0.73 0.07,-1.09s0.07,-1 0.12,-1.46a0.34,0.34 0,0 1,0 -0.1c0,-0.48 0.09,-1 0.15,-1.43s0.13,-1.14 0.21,-1.7 0.13,-0.84 0.2,-1.25 0.17,-1 0.27,-1.54 0.2,-1 0.3,-1.53c0.2,-0.91 0.41,-1.81 0.64,-2.7 0.16,-0.61 0.32,-1.21 0.5,-1.81s0.29,-1 0.44,-1.46c0,0 0,-0.05 0,-0.07 0.14,-0.44 0.28,-0.87 0.43,-1.31l0.3,-0.85c0.18,-0.54 0.38,-1.08 0.59,-1.61s0.31,-0.77 0.47,-1.16 0.37,-0.89 0.56,-1.33 0.39,-0.87 0.59,-1.31 0.3,-0.65 0.46,-1l0.48,-1c0.32,-0.64 0.65,-1.27 1,-1.9l0.7,-1.25c0.24,-0.41 0.48,-0.82 0.73,-1.23l0.75,-1.21 0.78,-1.2c0.52,-0.79 1.06,-1.56 1.63,-2.33s1.14,-1.52 1.73,-2.26 1.14,-1.39 1.73,-2.07a0.52,0.52 0,0 1,0.1 -0.11c0.31,-0.36 0.63,-0.71 0.95,-1.06s0.64,-0.7 1,-1 0.65,-0.68 1,-1 0.77,-0.77 1.16,-1.14l0.89,-0.83c0.35,-0.32 0.7,-0.64 1.06,-1s0.54,-0.48 0.82,-0.71 0.53,-0.45 0.8,-0.67 0.53,-0.43 0.8,-0.64 0.25,-0.21 0.38,-0.31l1.26,-1 0.55,-0.4c0.52,-0.39 1,-0.76 1.58,-1.12l0.05,0 0.22,-0.14c0.55,-0.38 1.1,-0.74 1.66,-1.09l1,-0.65c0.95,-0.57 1.91,-1.12 2.88,-1.64l1.14,-0.6c1,-0.53 2.05,-1 3.1,-1.49q0.8,-0.36 1.59,-0.69l1.6,-0.64q0.65,-0.26 1.29,-0.48l0.33,-0.12 1.11,-0.38 1.11,-0.36 0.84,-0.26 1.28,-0.37c0.64,-0.18 1.29,-0.34 2,-0.5h0l0.07,0 0.34,-0.08c0.58,-0.14 1.17,-0.27 1.76,-0.39s1.19,-0.24 1.78,-0.34l0.8,-0.14c0.49,-0.09 1,-0.16 1.47,-0.23l0.15,0h0a0.66,0.66 0,0 0,0 -1.28l-0.16,0 -1.13,-0.17 -1.12,-0.19 -1.06,-0.2c-0.36,-0.07 -0.72,-0.13 -1.07,-0.21l-0.27,-0.06h0c-0.67,-0.14 -1.33,-0.3 -2,-0.47l-1.08,-0.28h0l-1.06,-0.3c-0.85,-0.24 -1.68,-0.5 -2.51,-0.78l-1.25,-0.43q-0.62,-0.21 -1.23,-0.45l-0.89,-0.35 -0.93,-0.38 -0.93,-0.39 -0.25,-0.1 -1.79,-0.82q-0.59,-0.27 -1.17,-0.57c-0.58,-0.29 -1.15,-0.58 -1.72,-0.89l-1.29,-0.71c-0.49,-0.28 -1,-0.56 -1.47,-0.86s-0.94,-0.58 -1.4,-0.87l0,0c-0.39,-0.24 -0.77,-0.49 -1.15,-0.75 -0.88,-0.59 -1.74,-1.19 -2.59,-1.82 -0.47,-0.35 -0.93,-0.7 -1.38,-1.06s-0.67,-0.52 -1,-0.78c-0.89,-0.73 -1.76,-1.47 -2.6,-2.24 -0.4,-0.36 -0.79,-0.72 -1.17,-1.09L19,240.29l-1,-1h0c-0.33,-0.34 -0.65,-0.69 -1,-1q-1.44,-1.56 -2.77,-3.23c-0.59,-0.74 -1.17,-1.49 -1.73,-2.26s-1,-1.37 -1.45,-2.07c-0.33,-0.48 -0.65,-1 -1,-1.46 -0.07,-0.11 -0.14,-0.22 -0.2,-0.33 -0.35,-0.55 -0.69,-1.1 -1,-1.66 -0.19,-0.31 -0.37,-0.62 -0.54,-0.94q-0.65,-1.12 -1.23,-2.28c-0.2,-0.38 -0.39,-0.77 -0.58,-1.16q-1.14,-2.34 -2.09,-4.77c-0.16,-0.41 -0.31,-0.82 -0.46,-1.22s-0.3,-0.83 -0.44,-1.24 -0.33,-1 -0.49,-1.46c-0.09,-0.3 -0.19,-0.61 -0.28,-0.92 -0.15,-0.5 -0.3,-1 -0.43,-1.51a1,1 0,0 1,0 -0.16c0,-0.06 0,-0.11 0,-0.17 -0.07,-0.28 -0.15,-0.56 -0.22,-0.84s-0.15,-0.56 -0.21,-0.84 -0.2,-0.82 -0.28,-1.23c-0.06,-0.26 -0.12,-0.52 -0.17,-0.79s-0.14,-0.65 -0.2,-1 -0.07,-0.39 -0.11,-0.59C1,205.75 0.91,205.38 0.85,205s-0.14,-0.85 -0.2,-1.28c0,-0.17 -0.05,-0.34 -0.07,-0.52 0,-0.38 -0.1,-0.76 -0.14,-1.15 -0.23,-2 -0.38,-4 -0.42,-6 0,-0.51 0,-1 0,-1.53a64.82,64.82 0,0 1,55.82 -64.19,0.67 0.67,0 0,0 0.53,-0.65 0.65,0.65 0,0 0,-0.53 -0.64A64.83,64.83 0,0 1,64.88 0H324.21a64.83,64.83 0,0 1,9.14 129l-0.16,0a0.66,0.66 0,0 0,-0.5 0.64,0.65 0.65,0 0,0 0.5,0.64l0.16,0a64.82,64.82 0,0 1,0 128.34l-0.16,0A0.66,0.66 0,0 0,332.69 259.33Z");
                    Matrix matrix2 = new Matrix();
                    matrix2.setScale(f121, f123);
                    pathN2.transform(matrix2, path9);
                    break;
                } catch (Exception unused2) {
                    path9.addCircle(f120 / 2.0f, f122 / 2.0f, (Math.min(width9, height9) / 2.0f) * 0.8f, Path.Direction.CW);
                }
                canvas9.clipPath(path9);
                paintN9.setStyle(Paint.Style.FILL);
                canvas9.drawPath(path9, paintN9);
                paintN9.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
                canvas9.drawBitmap(bitmap, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, paintN9);
                paintN9.setXfermode(null);
                if (i2 > 0) {
                    Paint paint9 = new Paint();
                    paint9.setStyle(Paint.Style.STROKE);
                    paint9.setStrokeWidth(i2);
                    paint9.setColor(context.getResources().getColor(R.color.black75));
                    paint9.setAntiAlias(true);
                    canvas9.drawPath(path9, paint9);
                }
                return bitmapCreateBitmap9;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
                int width10 = bitmap.getWidth();
                int height10 = bitmap.getHeight();
                Bitmap bitmapCreateBitmap10 = Bitmap.createBitmap(width10, height10, Bitmap.Config.ARGB_8888);
                Canvas canvas10 = new Canvas(bitmapCreateBitmap10);
                Paint paintN10 = qb0.n(true, true, true);
                Path path10 = new Path();
                float f124 = width10;
                float f125 = f124 / 389.0f;
                float f126 = height10;
                float f127 = f126 / 389.0f;
                try {
                    Path pathN3 = xe0.n("M359.68,237.93a46.83,46.83 0,0 0,0 -86.86,1 1,0 0,1 -0.41,-1.55 46.81,46.81 0,0 0,3.67 -52.27c-0.27,-0.47 -0.55,-0.93 -0.83,-1.39 -0.57,-0.91 -1.17,-1.8 -1.79,-2.66a45.87,45.87 0,0 0,-4 -4.84l-0.54,-0.55c-0.18,-0.19 -0.36,-0.37 -0.55,-0.55 -0.75,-0.74 -1.51,-1.45 -2.31,-2.13l-0.06,0c-0.35,-0.31 -0.71,-0.6 -1.07,-0.89h0q-1.18,-1 -2.43,-1.83c-0.27,-0.19 -0.54,-0.38 -0.82,-0.56a0,0 0,0 1,0 0l-0.12,-0.08 0,0c-0.2,-0.12 -0.4,-0.27 -0.6,-0.39l-1.27,-0.79 0,0 -0.79,-0.46 -0.36,-0.21c-0.38,-0.21 -0.76,-0.42 -1.15,-0.62s-0.9,-0.46 -1.35,-0.68 -0.91,-0.43 -1.37,-0.63 -0.92,-0.4 -1.39,-0.59 -0.93,-0.37 -1.4,-0.54h0c-0.47,-0.17 -0.94,-0.34 -1.42,-0.49s-0.73,-0.24 -1.09,-0.35l-0.67,-0.2 -0.73,-0.2 -0.61,-0.16 -0.13,0c-0.37,-0.1 -0.74,-0.19 -1.12,-0.27l-0.73,-0.16 -0.09,0 -0.91,-0.19H331l-0.29,0 -1.17,-0.19c-0.19,0 -0.38,-0.06 -0.58,-0.09h-0.1c-0.28,0 -0.56,-0.08 -0.85,-0.11l-0.8,-0.1 -0.86,-0.07 -0.77,-0.07 -1.52,-0.08c-0.56,0 -1.13,0 -1.69,0h0a46.11,46.11 0,0 0,-6.52 0.46h-0.15a1,1 0,0 1,-1 -1.15,46.8 46.8,0 0,0 -22.95,-47.1c-0.46,-0.27 -0.92,-0.52 -1.39,-0.77s-0.93,-0.49 -1.4,-0.72 -0.95,-0.46 -1.42,-0.67 -1.07,-0.47 -1.61,-0.69 -0.84,-0.34 -1.26,-0.49 -1,-0.36 -1.46,-0.52c-1,-0.33 -1.94,-0.62 -2.93,-0.88 -0.5,-0.13 -1,-0.25 -1.49,-0.36 -0.31,-0.08 -0.62,-0.14 -0.93,-0.21l-0.91,-0.18 -0.88,-0.15c-0.22,0 -0.45,-0.08 -0.67,-0.1s-0.58,-0.1 -0.87,-0.13l-0.51,-0.07L272.86,20c-1,-0.09 -2,-0.15 -3,-0.19l-1.49,0c-0.74,0 -1.48,0 -2.22,0l-0.27,0c-0.47,0 -0.93,0.06 -1.4,0.09l-1.1,0.1 -0.37,0.05 -0.57,0.07c-0.66,0.08 -1.31,0.18 -2,0.29s-1.18,0.21 -1.76,0.33 -1.26,0.28 -1.89,0.44 -1.25,0.33 -1.87,0.51 -1.23,0.38 -1.84,0.59 -1.22,0.43 -1.82,0.67h0c-0.6,0.24 -1.2,0.48 -1.79,0.74s-1.18,0.53 -1.76,0.82l-0.87,0.44c-0.27,0.13 -0.53,0.27 -0.79,0.42l-0.33,0.17 -0.09,0.05 -0.05,0 -0.93,0.53 -0.78,0.47c-0.42,0.25 -0.84,0.51 -1.25,0.78s-1.08,0.73 -1.62,1.11 -1.05,0.77 -1.57,1.18a1,1 0,0 1,-1.55 -0.41,46.83 46.83,0 0,0 -86.86,0 1,1 0,0 1,-1.55 0.41c-0.52,-0.4 -1,-0.8 -1.57,-1.18 -1.07,-0.76 -2.16,-1.48 -3.28,-2.14 -0.56,-0.33 -1.12,-0.65 -1.69,-1h0c-0.28,-0.15 -0.57,-0.31 -0.86,-0.45l-0.87,-0.44c-0.4,-0.2 -0.8,-0.39 -1.21,-0.57l-1,-0.44c-0.31,-0.14 -0.63,-0.26 -0.95,-0.39l-1,-0.37 -0.34,-0.13c-0.61,-0.22 -1.22,-0.43 -1.84,-0.63s-1.23,-0.38 -1.85,-0.55c-0.93,-0.26 -1.88,-0.49 -2.83,-0.69 -0.59,-0.12 -1.17,-0.23 -1.76,-0.33s-1.3,-0.21 -2,-0.29l-0.57,-0.07L125.6,20l-1.1,-0.1c-0.47,0 -0.93,-0.07 -1.4,-0.09l-0.27,0c-0.74,0 -1.48,0 -2.22,0l-1.49,0c-1,0 -2,0.1 -3,0.19l-1.16,0.13 -0.51,0.07c-0.29,0 -0.58,0.08 -0.87,0.13s-0.45,0.06 -0.67,0.1l-0.88,0.15 -0.91,0.18c-0.31,0.07 -0.62,0.13 -0.93,0.21 -0.5,0.11 -1,0.23 -1.49,0.36 -1,0.26 -2,0.55 -2.93,0.88 -0.49,0.16 -1,0.34 -1.46,0.52s-0.84,0.32 -1.26,0.49 -1.08,0.45 -1.61,0.69 -0.95,0.44 -1.42,0.67 -0.93,0.47 -1.4,0.72 -0.93,0.5 -1.39,0.77a46.8,46.8 0,0 0,-23 47.1,1 1,0 0,1 -1,1.15h-0.15a46.11,46.11 0,0 0,-6.52 -0.46h0c-0.56,0 -1.13,0 -1.69,0L63.42,74l-0.77,0.07 -0.86,0.07 -0.8,0.1c-0.29,0 -0.57,0.06 -0.85,0.11H60c-0.2,0 -0.39,0 -0.58,0.09l-1.17,0.19 -0.29,0h-0.12l-0.91,0.19 -0.09,0 -0.73,0.16c-0.38,0.08 -0.75,0.17 -1.12,0.27l-0.13,0 -0.61,0.16 -0.73,0.2 -0.67,0.2c-0.36,0.11 -0.73,0.22 -1.09,0.35s-0.95,0.32 -1.42,0.49h0c-0.47,0.17 -0.94,0.35 -1.4,0.54s-0.93,0.38 -1.39,0.59 -0.92,0.41 -1.37,0.63 -0.9,0.44 -1.35,0.68 -0.77,0.41 -1.15,0.62l-0.36,0.21 -0.79,0.46 0,0 -1.27,0.79c-0.2,0.12 -0.4,0.27 -0.6,0.39l0,0 -0.12,0.08a0,0 0,0 1,0 0c-0.28,0.18 -0.55,0.37 -0.82,0.56q-1.24,0.87 -2.43,1.83h0c-0.36,0.29 -0.72,0.58 -1.07,0.89l-0.06,0c-0.8,0.68 -1.56,1.39 -2.31,2.13 -0.19,0.18 -0.37,0.36 -0.55,0.55l-0.54,0.55a45.87,45.87 0,0 0,-4 4.84c-0.62,0.86 -1.22,1.75 -1.79,2.66 -0.28,0.46 -0.56,0.92 -0.83,1.39a46.81,46.81 0,0 0,3.67 52.27,1 1,0 0,1 -0.41,1.55 46.83,46.83 0,0 0,0 86.86,1 1,0 0,1 0.41,1.55 46.81,46.81 0,0 0,-3.67 52.27c0.27,0.47 0.55,0.93 0.83,1.39 0.57,0.91 1.17,1.8 1.79,2.66 0.31,0.43 0.63,0.85 0.95,1.27 0.18,0.24 0.38,0.48 0.57,0.72a0.6,0.6 0,0 0,0.11 0.12c0.09,0.13 0.2,0.26 0.3,0.38 0.67,0.81 1.36,1.58 2.08,2.34h0c0.35,0.37 0.72,0.74 1.09,1.1 0.75,0.74 1.51,1.45 2.31,2.13l0.06,0.05c0.35,0.31 0.71,0.6 1.07,0.89h0q1.18,1 2.43,1.83c0.27,0.19 0.54,0.38 0.82,0.56a0,0 0,0 1,0 0l0.12,0.08 0,0 0.6,0.39 1.27,0.79 0,0 0.79,0.46 0.36,0.21c0.38,0.21 0.76,0.42 1.15,0.62s0.9,0.46 1.35,0.68 0.91,0.43 1.37,0.63 0.92,0.4 1.39,0.59 0.93,0.37 1.4,0.54h0c0.47,0.17 0.94,0.34 1.42,0.49s0.73,0.24 1.09,0.35l0.67,0.2 0.73,0.2 0.61,0.16 0.13,0c0.37,0.1 0.74,0.19 1.12,0.27l0.73,0.16 0.09,0 0.91,0.19H58l0.29,0.05 1.17,0.19c0.19,0 0.38,0.06 0.58,0.09h0.1c0.28,0.05 0.56,0.08 0.85,0.11l0.8,0.1 0.86,0.07 0.77,0.07 1.52,0.08c0.56,0 1.13,0 1.69,0h0a46.11,46.11 0,0 0,6.52 -0.46h0.15a1,1 0,0 1,1 1.15,46.8 46.8,0 0,0 23,47.1c0.46,0.27 0.92,0.52 1.39,0.77s0.93,0.49 1.4,0.72 0.95,0.46 1.42,0.67 1.07,0.47 1.61,0.69 0.84,0.34 1.26,0.49 1,0.36 1.46,0.52c1,0.33 1.94,0.62 2.93,0.88 0.5,0.13 1,0.25 1.49,0.36l0.93,0.21 0.91,0.18 0.88,0.15c0.22,0 0.45,0.08 0.67,0.1s0.58,0.1 0.87,0.13l0.51,0.07 1.16,0.13c1,0.09 2,0.15 3,0.19l1.49,0c0.74,0 1.48,0 2.22,-0.05l0.27,0c0.47,0 0.93,-0.06 1.4,-0.09l1.1,-0.1 0.37,0 0.57,-0.07c0.66,-0.08 1.31,-0.18 2,-0.29s1.18,-0.21 1.76,-0.33 1.26,-0.28 1.89,-0.44c1.25,-0.32 2.49,-0.68 3.71,-1.1 0.61,-0.21 1.22,-0.43 1.82,-0.67h0c0.6,-0.24 1.2,-0.48 1.79,-0.74s1.18,-0.53 1.76,-0.82l0.87,-0.44c0.27,-0.13 0.53,-0.27 0.79,-0.42l0.33,-0.17 0.09,-0.05 0.05,0 0.93,-0.53c0.27,-0.15 0.53,-0.31 0.79,-0.47 0.42,-0.25 0.83,-0.51 1.24,-0.78l1.62,-1.11c0.53,-0.38 1.05,-0.77 1.57,-1.18a1,1 0,0 1,1.55 0.41,46.83 46.83,0 0,0 86.86,0 1,1 0,0 1,1.55 -0.41c0.52,0.4 1,0.8 1.57,1.18 1.07,0.76 2.16,1.48 3.28,2.14 0.56,0.33 1.12,0.65 1.69,1h0c0.28,0.15 0.57,0.31 0.86,0.45l0.87,0.44c0.4,0.2 0.8,0.39 1.21,0.57l1,0.44c0.31,0.14 0.63,0.26 0.95,0.39l1,0.37 0.34,0.13c0.61,0.22 1.22,0.43 1.84,0.63s1.23,0.38 1.85,0.55c0.93,0.26 1.88,0.49 2.83,0.69 0.59,0.12 1.17,0.23 1.76,0.33s1.3,0.21 2,0.29l0.57,0.07 0.37,0 1.1,0.1c0.47,0 0.93,0.07 1.4,0.09l0.27,0c0.74,0 1.48,0.05 2.22,0.05l1.49,0c1,0 2,-0.1 3,-0.19l1.16,-0.13 0.51,-0.07c0.29,0 0.58,-0.08 0.87,-0.13s0.45,-0.06 0.67,-0.1l0.88,-0.15 0.91,-0.18 0.93,-0.21c0.5,-0.11 1,-0.23 1.49,-0.36 1,-0.26 2,-0.55 2.93,-0.88 0.49,-0.16 1,-0.34 1.46,-0.52s0.84,-0.32 1.26,-0.49 1.08,-0.45 1.61,-0.69 0.95,-0.44 1.42,-0.67 0.93,-0.47 1.4,-0.72 0.93,-0.5 1.39,-0.77a46.8,46.8 0,0 0,22.95 -47.1,1 1,0 0,1 1,-1.15h0.15a46.11,46.11 0,0 0,6.52 0.46h0c0.56,0 1.13,0 1.69,0l1.52,-0.08 0.77,-0.07 0.86,-0.07 0.8,-0.1c0.29,0 0.57,-0.06 0.85,-0.11h0.1c0.2,0 0.39,-0.05 0.58,-0.09l1.17,-0.19 0.29,-0.05h0.12l0.91,-0.19 0.09,0 0.73,-0.16c0.38,-0.08 0.75,-0.17 1.12,-0.27l0.13,0 0.61,-0.16 0.73,-0.2 0.67,-0.2c0.36,-0.11 0.73,-0.22 1.09,-0.35s0.95,-0.32 1.42,-0.49h0c0.47,-0.17 0.94,-0.35 1.4,-0.54s0.93,-0.38 1.39,-0.59 0.92,-0.41 1.37,-0.63 0.9,-0.44 1.35,-0.68 0.77,-0.41 1.15,-0.62l0.36,-0.21 0.79,-0.46 0,0 1.27,-0.79 0.6,-0.39 0,0 0.12,-0.08a0,0 0,0 1,0 0c0.28,-0.18 0.55,-0.37 0.82,-0.56q1.25,-0.87 2.43,-1.83h0c0.39,-0.31 0.78,-0.63 1.16,-1l0.66,-0.59a2.46,2.46 0,0 0,0.25 -0.22l0.25,-0.23c0.39,-0.35 0.76,-0.7 1.12,-1.07s0.74,-0.73 1.09,-1.1a45.87,45.87 0,0 0,4 -4.84c0.62,-0.86 1.22,-1.75 1.79,-2.66 0.28,-0.46 0.56,-0.92 0.83,-1.39a46.81,46.81 0,0 0,-3.67 -52.27A1,1 0,0 1,359.68 237.93Z");
                    Matrix matrix3 = new Matrix();
                    matrix3.setScale(f125, f127);
                    pathN3.transform(matrix3, path10);
                    break;
                } catch (Exception unused3) {
                    path10.addCircle(f124 / 2.0f, f126 / 2.0f, (Math.min(width10, height10) / 2.0f) * 0.8f, Path.Direction.CW);
                }
                canvas10.clipPath(path10);
                paintN10.setStyle(Paint.Style.FILL);
                canvas10.drawPath(path10, paintN10);
                paintN10.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
                canvas10.drawBitmap(bitmap, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, paintN10);
                paintN10.setXfermode(null);
                if (i2 > 0) {
                    Paint paint10 = new Paint();
                    paint10.setStyle(Paint.Style.STROKE);
                    paint10.setStrokeWidth(i2);
                    paint10.setColor(context.getResources().getColor(R.color.black75));
                    paint10.setAntiAlias(true);
                    canvas10.drawPath(path10, paint10);
                }
                return bitmapCreateBitmap10;
            case 17:
                int width11 = bitmap.getWidth();
                int height11 = bitmap.getHeight();
                Bitmap bitmapCreateBitmap11 = Bitmap.createBitmap(width11, height11, Bitmap.Config.ARGB_8888);
                Canvas canvas11 = new Canvas(bitmapCreateBitmap11);
                Paint paintN11 = qb0.n(true, true, true);
                Path path11 = new Path();
                float f128 = width11;
                float f129 = f128 / 389.0f;
                float f130 = height11;
                float f131 = f130 / 389.0f;
                try {
                    Path pathN4 = xe0.n("M386.89,276.86c0,-0.76 -0.05,-1.53 -0.08,-2.29 0,-0.24 0,-0.47 0,-0.71 0,-0.62 -0.07,-1.24 -0.11,-1.86s-0.09,-1.28 -0.16,-1.92 -0.08,-1 -0.14,-1.54c0,-0.35 -0.07,-0.71 -0.12,-1.06s-0.08,-0.79 -0.14,-1.19 -0.09,-0.8 -0.15,-1.2 -0.12,-0.89 -0.19,-1.33c-0.32,-2.25 -0.73,-4.49 -1.21,-6.72 -0.13,-0.63 -0.27,-1.26 -0.41,-1.89 0,-0.14 -0.07,-0.29 -0.1,-0.43 -0.14,-0.6 -0.29,-1.19 -0.44,-1.79a6.29,6.29 0,0 0,-0.17 -0.62c-0.13,-0.52 -0.27,-1 -0.41,-1.56s-0.36,-1.3 -0.56,-1.94 -0.39,-1.32 -0.6,-2q-0.47,-1.44 -1,-2.88c-0.58,-1.64 -1.19,-3.27 -1.85,-4.89 -0.37,-0.91 -0.75,-1.81 -1.15,-2.71s-0.78,-1.76 -1.19,-2.63c0,-0.06 0,-0.12 -0.08,-0.17 -0.4,-0.86 -0.82,-1.71 -1.25,-2.55s-0.85,-1.67 -1.3,-2.49l-0.17,-0.31q-0.56,-1 -1.14,-2l-0.37,-0.65c-0.41,-0.7 -0.82,-1.39 -1.25,-2.08 -0.06,-0.11 -0.13,-0.22 -0.2,-0.33 -0.5,-0.82 -1,-1.63 -1.55,-2.44s-1.11,-1.67 -1.69,-2.5c-1,-1.47 -2.09,-2.92 -3.19,-4.35 -0.69,-0.89 -1.4,-1.78 -2.12,-2.65 -0.44,-0.53 -0.88,-1 -1.33,-1.57s-1,-1.2 -1.57,-1.79q-1.15,-1.29 -2.37,-2.55c-0.54,-0.58 -1.11,-1.16 -1.68,-1.73l-10.06,-10.06 10.06,-10.06a107.42,107.42 0,0 0,0 -151.93l-1.73,-1.7 -0.76,-0.71c-0.42,-0.39 -0.83,-0.78 -1.26,-1.16l-0.39,-0.36c-0.39,-0.35 -0.79,-0.71 -1.19,-1.05 -0.76,-0.67 -1.53,-1.32 -2.31,-2 -0.43,-0.37 -0.88,-0.73 -1.32,-1.08l-0.5,-0.4c-0.45,-0.36 -0.91,-0.71 -1.37,-1.06q-3,-2.32 -6.2,-4.41 -1,-0.67 -2.07,-1.32c-0.68,-0.43 -1.37,-0.85 -2.06,-1.26l-0.61,-0.36 -1.51,-0.86c-0.9,-0.52 -1.81,-1 -2.72,-1.49q-2.34,-1.23 -4.73,-2.33t-4.81,-2.09C318.29,7.21 316.67,6.6 315,6c-1,-0.33 -1.91,-0.65 -2.88,-1l-2,-0.62 -0.22,-0.06c-0.61,-0.18 -1.22,-0.36 -1.83,-0.52l-0.1,0c-0.42,-0.12 -0.83,-0.23 -1.26,-0.33 -0.22,-0.07 -0.44,-0.13 -0.67,-0.18l-0.29,-0.07 -1.24,-0.31 -0.26,-0.06 -0.43,-0.1 -0.47,-0.1 -1.42,-0.31c-2.06,-0.45 -4.14,-0.83 -6.21,-1.13 -0.53,-0.09 -1.07,-0.16 -1.6,-0.23l-0.26,0c-0.34,0 -0.68,-0.1 -1,-0.13l-0.22,0 -0.49,-0.06c-0.57,-0.07 -1.13,-0.14 -1.7,-0.19s-1,-0.1 -1.54,-0.14l-0.23,0L287.22,0.28l-0.24,0L285.12,0.15l-0.71,0L282.12,0h-0.06c-0.86,0 -1.71,0 -2.57,0s-1.47,0 -2.2,0h-0.58l-0.74,0 -0.36,0h-0.23c-0.54,0 -1.08,0 -1.63,0.08s-1.33,0.07 -2,0.12 -1.55,0.12 -2.33,0.19h0q-1.11,0.11 -2.22,0.24c-0.35,0 -0.69,0.07 -1,0.12 -0.68,0.08 -1.36,0.17 -2,0.27h-0.08c-0.85,0.12 -1.69,0.25 -2.53,0.4s-1.39,0.24 -2.08,0.38l-1,0.19h-0.07c-0.54,0.1 -1.07,0.21 -1.61,0.33l-0.63,0.14 -1.47,0.34 -1.09,0.26 -0.27,0.07c-0.56,0.13 -1.12,0.28 -1.68,0.43l-0.83,0.23c-0.48,0.13 -1,0.27 -1.45,0.42l-0.35,0.1a0.79,0.79 0,0 0,-0.22 0.06c-0.62,0.18 -1.25,0.37 -1.87,0.57l-0.13,0 -1.27,0.42 -0.46,0.15 -0.35,0.12 -0.89,0.31c-0.54,0.18 -1.07,0.38 -1.6,0.58l-1.35,0.51 -0.25,0.1c-0.35,0.12 -0.69,0.26 -1,0.4l-0.26,0.11a4.22,4.22 0,0 0,-0.45 0.18l-0.14,0.06c-0.51,0.2 -1,0.42 -1.54,0.64l-0.11,0.05c-0.37,0.15 -0.73,0.31 -1.09,0.48 -0.58,0.25 -1.15,0.5 -1.72,0.77l-1.89,0.9 -0.26,0.13 -0.69,0.34c-0.46,0.23 -0.92,0.46 -1.37,0.7l-1,0.55q-2.22,1.17 -4.38,2.46l-1.91,1.16 -0.25,0.16c-0.51,0.32 -1,0.64 -1.52,1l-0.91,0.6c-0.63,0.41 -1.25,0.83 -1.87,1.27 -1.47,1 -2.92,2.09 -4.35,3.19 -0.89,0.69 -1.78,1.4 -2.65,2.12l-1.57,1.33c-0.6,0.51 -1.2,1 -1.79,1.57s-1,0.93 -1.54,1.42l-1,0.95c-0.1,0.1 -0.21,0.19 -0.31,0.3 -0.48,0.45 -0.95,0.91 -1.42,1.38L193.46,41.53 183.4,31.47c-0.47,-0.47 -0.94,-0.93 -1.42,-1.38 -0.1,-0.11 -0.21,-0.2 -0.31,-0.3l-1,-0.95c-0.51,-0.49 -1,-1 -1.54,-1.42s-1.19,-1.06 -1.79,-1.57l-1.57,-1.33c-0.87,-0.72 -1.76,-1.43 -2.65,-2.12 -1.43,-1.1 -2.88,-2.17 -4.35,-3.19 -0.62,-0.44 -1.24,-0.86 -1.87,-1.27l-0.91,-0.6c-0.51,-0.34 -1,-0.66 -1.52,-1l-0.25,-0.16L162.3,15q-2.16,-1.29 -4.38,-2.46l-1,-0.55c-0.45,-0.24 -0.91,-0.47 -1.37,-0.7l-0.69,-0.34 -0.26,-0.13q-0.94,-0.46 -1.89,-0.9c-0.57,-0.27 -1.14,-0.52 -1.72,-0.77 -0.36,-0.17 -0.72,-0.33 -1.09,-0.48l-0.11,-0.05c-0.51,-0.22 -1,-0.44 -1.54,-0.64L148.07,8a4.22,4.22 0,0 0,-0.45 -0.18l-0.26,-0.11c-0.35,-0.14 -0.69,-0.28 -1,-0.4l-0.25,-0.1 -1.35,-0.51c-0.53,-0.2 -1.06,-0.4 -1.6,-0.58l-0.89,-0.31 -0.35,-0.12 -0.46,-0.15 -1.26,-0.42L140,5c-0.62,-0.2 -1.25,-0.39 -1.87,-0.57a0.79,0.79 0,0 0,-0.22 -0.06l-0.35,-0.1c-0.48,-0.15 -1,-0.29 -1.45,-0.42l-0.83,-0.23c-0.56,-0.15 -1.12,-0.3 -1.68,-0.43l-0.27,-0.07 -1.09,-0.26 -1.47,-0.34 -0.63,-0.14c-0.54,-0.12 -1.07,-0.23 -1.61,-0.33h-0.07l-1,-0.19c-0.69,-0.14 -1.38,-0.27 -2.08,-0.38s-1.68,-0.28 -2.53,-0.4h-0.08c-0.67,-0.1 -1.35,-0.19 -2,-0.27 -0.34,0 -0.68,-0.09 -1,-0.12L117.51,0.47h0c-0.78,-0.07 -1.56,-0.14 -2.33,-0.19s-1.33,-0.09 -2,-0.12S112.08,0.1 111.54,0.08h-0.23l-0.36,0 -0.74,0h-0.58c-0.73,0 -1.47,0 -2.2,0s-1.71,0 -2.57,0h-0.06l-2.29,0.08 -0.71,0L99.94,0.26l-0.24,0L98.25,0.4 98,0.42c-0.52,0 -1,0.08 -1.54,0.14s-1.13,0.12 -1.7,0.19l-0.49,0.06 -0.22,0c-0.34,0 -0.68,0.08 -1,0.13l-0.26,0c-0.53,0.07 -1.07,0.14 -1.6,0.23 -2.07,0.3 -4.15,0.68 -6.21,1.13l-1.42,0.31 -0.47,0.1 -0.43,0.1 -0.26,0.06 -1.24,0.31 -0.29,0.07c-0.23,0.05 -0.45,0.11 -0.67,0.18 -0.43,0.1 -0.84,0.21 -1.26,0.33l-0.1,0c-0.61,0.16 -1.22,0.34 -1.83,0.52l-0.22,0.06 -2,0.62c-1,0.31 -1.92,0.63 -2.88,1C70.25,6.6 68.63,7.21 67,7.87S63.79,9.22 62.2,10 59,11.47 57.47,12.29c-0.91,0.48 -1.82,1 -2.72,1.49l-1.51,0.86 -0.61,0.36c-0.69,0.41 -1.38,0.83 -2.06,1.26s-1.39,0.87 -2.07,1.32Q45.34,19.67 42.3,22c-0.46,0.35 -0.92,0.7 -1.37,1.06l-0.5,0.4c-0.44,0.35 -0.89,0.71 -1.32,1.08 -0.78,0.64 -1.55,1.29 -2.31,2 -0.4,0.34 -0.8,0.7 -1.19,1.05l-0.39,0.36c-0.43,0.38 -0.84,0.77 -1.26,1.16l-0.76,0.71 -1.73,1.7c-0.57,0.57 -1.14,1.15 -1.68,1.73q-1.21,1.26 -2.37,2.55c-0.53,0.59 -1.06,1.19 -1.57,1.79s-0.89,1 -1.33,1.57c-0.72,0.87 -1.43,1.76 -2.12,2.65 -1.1,1.42 -2.17,2.87 -3.19,4.34 -0.41,0.59 -0.82,1.19 -1.21,1.78q-0.91,1.35 -1.77,2.73c-0.41,0.67 -0.82,1.34 -1.22,2 -0.13,0.21 -0.26,0.42 -0.37,0.64 -0.37,0.62 -0.73,1.26 -1.09,1.89s-0.85,1.55 -1.26,2.33l-1,1.87c-0.1,0.19 -0.19,0.38 -0.28,0.57 -0.37,0.75 -0.74,1.52 -1.09,2.28 -0.29,0.61 -0.56,1.22 -0.83,1.83 -0.13,0.28 -0.25,0.57 -0.37,0.85 -0.4,0.93 -0.79,1.87 -1.16,2.81 0,0.09 -0.07,0.17 -0.1,0.26 -0.44,1.09 -0.85,2.19 -1.24,3.29 -0.23,0.64 -0.45,1.28 -0.67,1.93 0,0.14 -0.1,0.29 -0.14,0.44 -0.17,0.5 -0.34,1 -0.49,1.52s-0.29,0.91 -0.42,1.37c-0.07,0.2 -0.13,0.39 -0.18,0.59 -0.18,0.59 -0.35,1.18 -0.5,1.77Q3.43,80.41 3.05,82c-0.2,0.81 -0.38,1.62 -0.56,2.43q-0.56,2.53 -1,5.08c-0.15,0.85 -0.28,1.7 -0.4,2.56S0.9,93.51 0.81,94.26c0,0.26 -0.07,0.53 -0.09,0.8 -0.07,0.52 -0.13,1 -0.17,1.56 0,0.33 -0.07,0.65 -0.1,1q-0.09,0.95 -0.15,1.89a2.07,2.07 0,0 0,0 0.35c0,0.52 -0.07,1 -0.1,1.57s-0.05,0.92 -0.07,1.39c0,0.69 0,1.37 -0.07,2.06 0,0.86 0,1.71 0,2.57v0q0,1.26 0,2.52v0.16c0,0.73 0.05,1.46 0.08,2.19 0,0.26 0,0.53 0,0.79 0,0.58 0.07,1.16 0.11,1.74s0.09,1.26 0.15,1.89 0.1,1.13 0.16,1.69q0,0.43 0.09,0.87c0,0.44 0.1,0.88 0.16,1.33s0.09,0.79 0.15,1.19 0.12,0.88 0.19,1.33c0.32,2.24 0.73,4.49 1.21,6.72 0.12,0.58 0.25,1.17 0.38,1.75 0,0.22 0.1,0.44 0.16,0.67 0.11,0.5 0.24,1 0.37,1.49 0.16,0.68 0.34,1.37 0.53,2s0.4,1.45 0.62,2.17 0.43,1.43 0.65,2.14c0.3,0.94 0.61,1.88 0.94,2.82 0.58,1.64 1.19,3.26 1.85,4.88s1.35,3.22 2.09,4.81 1.51,3.17 2.33,4.72a107.05,107.05 0,0 0,11.8 17.85q1.72,2.12 3.57,4.15t3.81,4l10.06,10.06L31.47,203.52a109.3,109.3 0,0 0,-9.07 10.29c-1.1,1.43 -2.17,2.88 -3.19,4.35a106.58,106.58 0,0 0,-11.34 20.9C7.21,240.68 6.6,242.31 6,244a107.86,107.86 0,0 0,-6 35.54c0,0.84 0,1.68 0,2.53v0.1c0,0.75 0.05,1.5 0.08,2.25 0,0.16 0,0.33 0,0.5 0,0.78 0.09,1.55 0.15,2.33 0,0.08 0,0.15 0,0.23 0,0.67 0.1,1.35 0.16,2s0.14,1.44 0.23,2.16c0,0.31 0.07,0.61 0.11,0.92l0,0.28c0.08,0.66 0.16,1.31 0.26,2a0.59,0.59 0,0 0,0 0.13c0.12,0.85 0.25,1.7 0.4,2.55s0.29,1.7 0.46,2.55 0.31,1.55 0.48,2.33c0,0.12 0,0.23 0.07,0.35 0.15,0.69 0.31,1.37 0.48,2.06 0.07,0.31 0.15,0.61 0.23,0.92 0.15,0.63 0.32,1.27 0.49,1.91 0,0.06 0,0.13 0,0.19 0.19,0.68 0.38,1.36 0.58,2.05 0,0.08 0.05,0.17 0.08,0.26 0.21,0.72 0.43,1.43 0.66,2.15 0.13,0.41 0.27,0.83 0.41,1.24q0.11,0.36 0.24,0.72c0.15,0.44 0.3,0.89 0.46,1.33s0.37,1 0.56,1.55l0.3,0.8c0.21,0.54 0.42,1.09 0.65,1.63 0,0.15 0.12,0.31 0.18,0.46q0.43,1.08 0.9,2.16l0.12,0.29q0.51,1.17 1.05,2.31c0.37,0.8 0.75,1.59 1.13,2.38s0.65,1.3 1,1.94l0,0c0.1,0.21 0.21,0.41 0.32,0.61 0.35,0.67 0.72,1.35 1.09,2 0.07,0.14 0.15,0.28 0.23,0.42l1,1.69c0.14,0.22 0.27,0.44 0.4,0.66 0.37,0.63 0.76,1.26 1.15,1.88s0.82,1.3 1.24,1.94c0.15,0.23 0.29,0.45 0.45,0.67 0.34,0.52 0.69,1 1.06,1.56l0.21,0.31c0.45,0.65 0.92,1.3 1.39,1.95a3.15,3.15 0,0 0,0.22 0.29c0.43,0.59 0.87,1.18 1.32,1.76l0.4,0.53c0.42,0.54 0.85,1.07 1.28,1.6 0.28,0.35 0.56,0.69 0.86,1 0.44,0.55 0.91,1.1 1.38,1.64s0.89,1 1.35,1.53L29.09,353l0.15,0.16c0.23,0.25 0.46,0.48 0.7,0.72 0.5,0.53 1,1.05 1.53,1.57l1.73,1.7 0.76,0.71c0.55,0.52 1.1,1 1.65,1.52 0.39,0.35 0.79,0.71 1.19,1.05 0.76,0.67 1.53,1.32 2.31,2 0.43,0.37 0.88,0.73 1.32,1.08l0.5,0.4c0.45,0.36 0.91,0.71 1.37,1.06q3,2.32 6.2,4.41 1,0.68 2.07,1.32c0.68,0.43 1.37,0.85 2.06,1.26l0.61,0.36 1.51,0.86c0.9,0.52 1.81,1 2.72,1.49q2.34,1.23 4.73,2.33T67,379.05c1.62,0.66 3.24,1.27 4.88,1.85 1,0.33 1.91,0.65 2.88,1l2,0.62 0.22,0.06c0.61,0.18 1.22,0.36 1.83,0.52l0.1,0c0.42,0.12 0.83,0.23 1.26,0.33 0.22,0.07 0.44,0.13 0.67,0.18l0.29,0.07 1.24,0.31 0.26,0.06 0.43,0.1 0.47,0.1 1.42,0.31c2.06,0.45 4.14,0.83 6.21,1.13 0.53,0.09 1.07,0.16 1.6,0.23l0.26,0c0.34,0.05 0.68,0.1 1,0.13l0.22,0 0.49,0.06c0.57,0.07 1.13,0.14 1.7,0.19s1,0.1 1.54,0.14l0.23,0 1.45,0.12 0.24,0 1.86,0.11 0.71,0 2.29,0.08h0.06c0.86,0 1.71,0 2.57,0s1.47,0 2.2,0h0.58l0.74,0 0.36,0a1.76,1.76 0,0 0,0.23 0c0.54,0 1.08,0 1.63,-0.08s1.33,-0.07 2,-0.12 1.55,-0.12 2.33,-0.19h0q1.11,-0.1 2.22,-0.24c0.35,0 0.69,-0.07 1,-0.12 0.68,-0.08 1.36,-0.17 2,-0.27h0.08c0.85,-0.12 1.69,-0.25 2.53,-0.4s1.39,-0.24 2.08,-0.38l1,-0.19h0.07c0.54,-0.1 1.07,-0.21 1.61,-0.33l0.63,-0.14 1.47,-0.34 1.09,-0.26 0.27,-0.07c0.56,-0.13 1.12,-0.28 1.68,-0.43l0.83,-0.23c0.48,-0.13 1,-0.27 1.45,-0.42l0.35,-0.1a0.79,0.79 0,0 0,0.22 -0.06c0.63,-0.18 1.25,-0.37 1.87,-0.57l0.14,0 1.26,-0.42 0.46,-0.15 0.35,-0.12 0.89,-0.31c0.54,-0.18 1.07,-0.38 1.6,-0.58s0.9,-0.34 1.35,-0.51l0.25,-0.1c0.35,-0.12 0.69,-0.26 1,-0.4l0.26,-0.11 0.45,-0.18 0.14,-0.06c0.51,-0.2 1,-0.42 1.54,-0.64l0.11,-0.05c0.37,-0.15 0.73,-0.31 1.09,-0.48 0.58,-0.25 1.15,-0.5 1.72,-0.77s1.26,-0.59 1.89,-0.9l0.26,-0.13 0.69,-0.34c0.46,-0.23 0.92,-0.46 1.37,-0.7l1,-0.55q2.22,-1.17 4.38,-2.46l1.91,-1.16 0.25,-0.16c0.51,-0.32 1,-0.64 1.52,-1l0.91,-0.6c0.63,-0.41 1.25,-0.83 1.87,-1.27 1.47,-1 2.92,-2.09 4.35,-3.19 0.89,-0.69 1.78,-1.4 2.65,-2.12l1.57,-1.33c0.6,-0.51 1.2,-1 1.79,-1.57s1,-0.93 1.54,-1.42l1,-0.95c0.1,-0.1 0.21,-0.19 0.31,-0.3 0.48,-0.45 1,-0.91 1.42,-1.38l10.06,-10.06 10.06,10.06c0.47,0.47 0.94,0.93 1.42,1.38 0.1,0.11 0.21,0.2 0.31,0.3l1,0.95c0.51,0.49 1,1 1.54,1.42s1.19,1.06 1.79,1.57l1.57,1.33c0.87,0.72 1.76,1.43 2.65,2.12 1.43,1.1 2.88,2.17 4.35,3.19 0.62,0.44 1.24,0.86 1.87,1.27l0.91,0.6c0.51,0.34 1,0.66 1.52,1l0.25,0.16 1.91,1.16q2.16,1.29 4.38,2.46l1,0.55c0.45,0.24 0.91,0.47 1.37,0.7l0.69,0.34 0.26,0.13q0.94,0.46 1.89,0.9c0.57,0.27 1.14,0.52 1.72,0.77 0.36,0.17 0.72,0.33 1.09,0.48l0.11,0.05c0.51,0.22 1,0.44 1.54,0.64l0.14,0.06 0.45,0.18 0.26,0.11c0.35,0.14 0.69,0.28 1,0.4l0.25,0.1c0.45,0.17 0.9,0.35 1.35,0.51s1.06,0.4 1.6,0.58l0.89,0.31 0.35,0.12 0.46,0.15 1.27,0.42 0.13,0c0.62,0.2 1.24,0.39 1.87,0.57a0.79,0.79 0,0 0,0.22 0.06l0.35,0.1c0.48,0.15 1,0.29 1.45,0.42l0.83,0.23c0.56,0.15 1.12,0.3 1.68,0.43l0.27,0.07 1.09,0.26 1.47,0.34 0.63,0.14c0.54,0.12 1.07,0.23 1.61,0.33h0.07l1,0.19c0.69,0.14 1.38,0.27 2.08,0.38s1.68,0.28 2.53,0.4h0.08c0.67,0.1 1.35,0.19 2,0.27 0.34,0.05 0.68,0.09 1,0.12q1.11,0.14 2.22,0.24h0c0.78,0.07 1.56,0.14 2.33,0.19s1.33,0.09 2,0.12 1.09,0.06 1.63,0.08a1.76,1.76 0,0 0,0.23 0l0.36,0 0.74,0h0.58c0.73,0 1.47,0 2.2,0s1.71,0 2.57,0h0.06l2.29,-0.08 0.71,0 1.86,-0.11 0.24,0 1.45,-0.12 0.23,0c0.52,0 1,-0.08 1.54,-0.14s1.13,-0.12 1.7,-0.19l0.49,-0.06 0.22,0c0.34,0 0.68,-0.08 1,-0.13l0.26,0c0.53,-0.07 1.07,-0.14 1.6,-0.23 2.07,-0.3 4.15,-0.68 6.21,-1.13l1.42,-0.31 0.47,-0.1 0.43,-0.1 0.26,-0.06 1.24,-0.31 0.29,-0.07c0.23,-0.05 0.45,-0.11 0.67,-0.18 0.43,-0.1 0.84,-0.21 1.26,-0.33l0.1,0c0.61,-0.16 1.22,-0.34 1.83,-0.52l0.22,-0.06 2,-0.62c1,-0.31 1.92,-0.63 2.88,-1 1.64,-0.58 3.26,-1.19 4.88,-1.85s3.22,-1.35 4.81,-2.09 3.17,-1.51 4.73,-2.33c0.91,-0.48 1.82,-1 2.72,-1.49l1.51,-0.86 0.61,-0.36c0.69,-0.41 1.38,-0.83 2.06,-1.26s1.39,-0.87 2.07,-1.32q3.16,-2.08 6.2,-4.41c0.46,-0.35 0.92,-0.7 1.37,-1.06l0.5,-0.4c0.44,-0.35 0.89,-0.71 1.32,-1.08 0.78,-0.64 1.55,-1.29 2.31,-2 0.4,-0.34 0.8,-0.7 1.19,-1.05 0.55,-0.5 1.1,-1 1.65,-1.52l0.76,-0.71 1.73,-1.7 1.4,-1.42 0.82,-0.87 0.14,-0.14c0.49,-0.52 1,-1 1.45,-1.58h0c0.42,-0.46 0.83,-0.92 1.22,-1.39l0.29,-0.33c0.2,-0.22 0.39,-0.43 0.57,-0.65 0.44,-0.51 0.87,-1 1.29,-1.55a4.47,4.47 0,0 0,0.29 -0.35c0.43,-0.52 0.84,-1 1.25,-1.57l0.64,-0.81q0.68,-0.88 1.32,-1.77c0.54,-0.73 1.06,-1.46 1.57,-2.19s0.9,-1.31 1.34,-2l0.12,-0.18 0.2,-0.31c0.43,-0.65 0.85,-1.3 1.26,-2l0.06,-0.1a0.08,0.08 0,0 0,0 0c0.36,-0.56 0.7,-1.12 1,-1.69 0.22,-0.37 0.44,-0.74 0.65,-1.11l0.32,-0.54 0.47,-0.83 0.46,-0.83q0.56,-1 1.08,-2c0.31,-0.6 0.62,-1.2 0.92,-1.81s0.59,-1.21 0.88,-1.82c0.08,-0.15 0.15,-0.3 0.22,-0.45 0.42,-0.9 0.83,-1.81 1.23,-2.72l0.36,-0.84c0.27,-0.63 0.53,-1.26 0.79,-1.9l0.1,-0.24c0.22,-0.54 0.43,-1.07 0.63,-1.61 0.1,-0.26 0.2,-0.52 0.29,-0.78s0.14,-0.36 0.2,-0.54q0.22,-0.59 0.42,-1.17c0.14,-0.39 0.27,-0.79 0.41,-1.18a0.65,0.65 0,0 0,0 -0.13c0.14,-0.42 0.29,-0.84 0.43,-1.27s0.27,-0.85 0.4,-1.28c0.06,-0.17 0.11,-0.34 0.15,-0.5s0.07,-0.23 0.11,-0.34 0.13,-0.4 0.18,-0.59 0.14,-0.47 0.2,-0.7c0.13,-0.43 0.25,-0.86 0.37,-1.29l0,-0.13c0.17,-0.59 0.32,-1.19 0.47,-1.78 0.05,-0.16 0.09,-0.32 0.13,-0.48a0.35,0.35 0,0 1,0 -0.06c0.07,-0.26 0.13,-0.51 0.19,-0.76 0.12,-0.49 0.23,-1 0.34,-1.45 0,-0.11 0,-0.22 0.07,-0.33 0.09,-0.38 0.17,-0.76 0.25,-1.15 0,0 0,0 0,0 0.14,-0.63 0.27,-1.27 0.39,-1.9 0.17,-0.85 0.32,-1.7 0.46,-2.55 0,0 0,-0.07 0,-0.11 0.1,-0.58 0.19,-1.17 0.27,-1.76 0,0 0,-0.08 0,-0.12 0,-0.23 0.08,-0.47 0.11,-0.71 0.08,-0.55 0.16,-1.1 0.22,-1.65s0.14,-1.09 0.2,-1.63c0,-0.17 0,-0.35 0.05,-0.52 0.09,-0.76 0.16,-1.52 0.22,-2.28 0,-0.29 0.06,-0.57 0.07,-0.85s0,-0.41 0.05,-0.61c0,-0.42 0.06,-0.83 0.08,-1.25s0,-0.54 0,-0.81 0,-0.5 0,-0.74 0,-0.77 0,-1.16c0,-0.16 0,-0.31 0,-0.46s0,-0.33 0,-0.49 0,-0.5 0,-0.75c0,-0.69 0,-1.38 0,-2.07 0,-0.86 0,-1.71 0,-2.57Z");
                    Matrix matrix4 = new Matrix();
                    matrix4.setScale(f129, f131);
                    pathN4.transform(matrix4, path11);
                    break;
                } catch (Exception unused4) {
                    path11.addCircle(f128 / 2.0f, f130 / 2.0f, (Math.min(width11, height11) / 2.0f) * 0.8f, Path.Direction.CW);
                }
                canvas11.clipPath(path11);
                paintN11.setStyle(Paint.Style.FILL);
                canvas11.drawPath(path11, paintN11);
                paintN11.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
                canvas11.drawBitmap(bitmap, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, paintN11);
                paintN11.setXfermode(null);
                if (i2 > 0) {
                    Paint paint11 = new Paint();
                    paint11.setStyle(Paint.Style.STROKE);
                    paint11.setStrokeWidth(i2);
                    paint11.setColor(context.getResources().getColor(R.color.black75));
                    paint11.setAntiAlias(true);
                    canvas11.drawPath(path11, paint11);
                }
                return bitmapCreateBitmap11;
            default:
                return f(bitmap, i2, context);
        }
    }

    public static List b(Context context, int i) {
        String strT = qb0.t("imagesc_list_", i, context.getSharedPreferences("WidgetPrefsc", 0), null);
        if (strT != null) {
            List list = (List) new Gson().fromJson(strT, new AnonymousClass2().getType());
            return list != null ? list : new ArrayList();
        }
        String strT2 = qb0.t("imagec_", i, context.getSharedPreferences("WidgetPrefsc", 0), null);
        if (strT2 == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(strT2);
        return arrayList;
    }

    public static void c(Context context, int i) {
        List listB = b(context, i);
        if (listB.size() <= 1) {
            return;
        }
        int i2 = (context.getSharedPreferences("WidgetPrefsc", 0).getInt("current_image_index_" + i, 0) + 1) % listB.size();
        context.getSharedPreferences("WidgetPrefsc", 0).edit().putInt("current_image_index_" + i, i2).apply();
    }

    public static void d(Context context, int i) {
        if (b(context, i).size() <= 1) {
            return;
        }
        long j = ((long) (context.getSharedPreferences("WidgetPrefsc", 0).getInt("intervalc_" + i, 30) * 60)) * 1000;
        PendingIntent broadcast = PendingIntent.getBroadcast(context, i, qb0.i(context, PhotoCustom.class, "com.appslab.darkglass.widgets.ACTION_IMAGE_UPDATE", "appWidgetId", i), 201326592);
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        if (alarmManager != null) {
            alarmManager.setExactAndAllowWhileIdle(2, SystemClock.elapsedRealtime() + j, broadcast);
        }
    }

    public static Bitmap f(Bitmap bitmap, int i, Context context) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paintN = qb0.n(true, true, true);
        Path path = new Path();
        float f = width / 389.0f;
        float f2 = height / 389.0f;
        path.moveTo(193.4f * f, f2 * CropImageView.DEFAULT_ASPECT_RATIO);
        path.rCubicTo((-56.53f) * f, 0.31f * f2, (-107.34f) * f, 24.74f * f2, (-142.68f) * f, 63.51f * f2);
        path.rCubicTo((-31.28f) * f, 34.32f * f2, (-50.44f) * f, 79.87f * f2, (-50.72f) * f, 129.89f * f2);
        path.rCubicTo((-0.22f) * f, 38.83f * f2, 11.34f * f, 75.28f * f2, 31.26f * f, 105.95f * f2);
        path.rCubicTo(16.6f * f, 25.56f * f2, 39.01f * f, 47.1f * f2, 65.26f * f, 62.65f * f2);
        path.rCubicTo(29.18f * f, 17.29f * f2, 63.11f * f, 27.19f * f2, 99.08f * f, 26.99f * f2);
        path.rCubicTo(43.92f * f, (-0.24f) * f2, 84.39f * f, (-15.04f) * f2, 116.83f * f, (-39.81f) * f2);
        path.rCubicTo(46.27f * f, (-35.33f) * f2, 76.22f * f, (-90.95f) * f2, 76.57f * f, (-153.58f) * f2);
        path.rCubicTo(0.17f * f, (-31.05f) * f2, (-7.18f) * f, (-60.58f) * f2, (-20.32f) * f, (-86.84f) * f2);
        path.rCubicTo((-19.17f) * f, (-38.32f) * f2, (-50.64f) * f, (-69.7f) * f2, (-89.04f) * f, (-88.74f) * f2);
        path.rCubicTo((-26.11f) * f, (-13.95f) * f2, (-55.42f) * f, (-21.19f) * f2, (-86.24f) * f, f2 * (-21.02f));
        path.close();
        canvas.clipPath(path);
        paintN.setStyle(Paint.Style.FILL);
        canvas.drawPath(path, paintN);
        paintN.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        canvas.drawBitmap(bitmap, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, paintN);
        paintN.setXfermode(null);
        if (i > 0) {
            Paint paint = new Paint();
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(i);
            paint.setColor(context.getResources().getColor(R.color.black75));
            paint.setAntiAlias(true);
            canvas.drawPath(path, paint);
        }
        return bitmapCreateBitmap;
    }

    public static Bitmap g(Bitmap bitmap, int i, Context context) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paintN = qb0.n(true, true, true);
        Path path = new Path();
        float f = width / 389.0f;
        float f2 = height / 389.0f;
        path.moveTo(388.99f * f, 293.32f * f2);
        float f3 = (-95.68f) * f;
        float f4 = 95.67f * f2;
        path.rCubicTo(f * (-0.82f), f2 * 52.21f, f * (-43.47f), 94.85f * f2, f3, f4);
        path.rCubicTo((-15.6f) * f, 0.25f * f2, (-30.38f) * f, (-3.19f) * f2, (-43.52f) * f, (-9.49f) * f2);
        float f5 = f2 * (-0.05f);
        path.rLineTo(zg2.e(f2, -1.12f, path, f * (-2.27f), f, -0.1f), f5);
        float f6 = (-12.04f) * f2;
        path.rCubicTo(f * (-16.01f), (-7.72f) * f2, f * (-33.96f), f6, f * (-52.92f), f6);
        float f7 = f * CropImageView.DEFAULT_ASPECT_RATIO;
        float f8 = f2 * CropImageView.DEFAULT_ASPECT_RATIO;
        path.rCubicTo(f7, f8, f * (-36.73f), 4.28f * f2, f * (-52.68f), 11.92f * f2);
        path.rCubicTo(zg2.e(f2, 0.14f, path, zg2.e(f2, 1.17f, path, zg2.e(f2, 0.12f, path, f * (-0.24f), f, -2.36f), f, -0.29f), f, -13.07f), 6.21f * f2, (-27.74f) * f, 9.59f * f2, (-43.24f) * f, 9.35f * f2);
        path.rCubicTo((-52.22f) * f, f2 * (-0.82f), (-94.87f) * f, (-43.46f) * f2, f3, f2 * (-95.67f));
        path.rCubicTo((-0.25f) * f, (-15.58f) * f2, 3.17f * f, (-30.35f) * f2, 9.45f * f, f2 * (-43.47f));
        float f9 = f * 0.03f;
        path.rLineTo(zg2.e(f2, -0.06f, path, f9, f, 0.02f), f5);
        float f10 = f * 12.04f;
        path.rCubicTo(zg2.e(f2, -0.1f, path, zg2.e(f2, -2.22f, path, f * 1.11f, f, 0.04f), f, 7.73f), f2 * (-16.01f), f10, f2 * (-33.96f), f10, f2 * (-52.92f));
        path.rCubicTo(f7, f8, f * (-4.28f), f2 * (-36.73f), f * (-11.91f), f2 * (-52.68f));
        float f11 = f2 * (-0.24f);
        path.rLineTo((-0.13f) * f, f11);
        path.rCubicTo(zg2.e(f2, -1.94f, path, f * (-0.96f), f, -6.43f), (-13.26f) * f2, (-9.94f) * f, (-28.19f) * f2, (-9.69f) * f, (-43.96f) * f2);
        float f12 = 0.24f * f;
        path.rCubicTo(f12, (-15.26f) * f2, 4.05f * f, (-29.69f) * f2, 10.62f * f, (-42.51f) * f2);
        path.rCubicTo(5.24f * f, (-10.21f) * f2, 12.22f * f, (-19.38f) * f2, 20.56f * f, (-27.13f) * f2);
        path.rCubicTo(17.03f * f, (-15.81f) * f2, 39.68f * f, (-25.64f) * f2, 64.49f * f, (-26.03f) * f2);
        path.rCubicTo(f * 15.35f, f11, f * 29.9f, f2 * 3.07f, f * 42.88f, f2 * 9.17f);
        float f13 = 11.8f * f2;
        path.rCubicTo(zg2.e(f2, 0.06f, path, zg2.e(f2, 1.68f, path, f * 3.4f, f, 0.11f), f, 15.88f), 7.57f * f2, f * 33.65f, f13, f * 52.42f, f13);
        path.rCubicTo(f7, f8, f * 36.61f, f2 * (-4.25f), f * 52.51f, f2 * (-11.85f));
        path.rLineTo(f9, f8);
        path.rCubicTo(zg2.e(f2, -1.63f, path, f * 3.3f, f, 13.01f), (-5.14f) * f2, 27.58f * f, (-8.47f) * f2, 42.98f * f, (-8.23f) * f2);
        path.rCubicTo(f * 52.21f, 0.81f * f2, 94.86f * f, 43.46f * f2, 95.68f * f, f4);
        path.rCubicTo(f12, f2 * 15.35f, f * (-3.07f), f2 * 29.9f, f * (-9.17f), f2 * 42.88f);
        path.rCubicTo(zg2.e(f2, 0.11f, path, zg2.e(f2, 3.37f, path, zg2.e(f2, 0.03f, path, f7, f, -1.68f), f, -0.05f), f, -7.58f), f2 * 15.88f, (-11.8f) * f, f2 * 33.65f, (-11.81f) * f, f2 * 52.42f);
        path.rCubicTo(f7, f2 * 18.8f, f * 4.25f, f2 * 36.61f, f * 11.86f, f2 * 52.51f);
        path.rCubicTo(zg2.e(f2, 0.17f, path, zg2.e(f2, 3.3f, path, zg2.e(f2, 0.02f, path, zg2.e(f2, 0.01f, path, f * (-0.01f), f, 0.01f), f, 1.63f), f, 0.09f), f, 6.08f), f2 * 12.96f, f * 9.38f, f2 * 27.49f, f * 9.14f, f2 * 42.81f);
        path.close();
        canvas.clipPath(path);
        paintN.setStyle(Paint.Style.FILL);
        canvas.drawPath(path, paintN);
        paintN.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        canvas.drawBitmap(bitmap, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, paintN);
        paintN.setXfermode(null);
        if (i > 0) {
            Paint paint = new Paint();
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(i);
            paint.setColor(context.getResources().getColor(R.color.black75));
            paint.setAntiAlias(true);
            canvas.drawPath(path, paint);
        }
        return bitmapCreateBitmap;
    }

    public static Bitmap h(Bitmap bitmap, int i, Context context) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paintN = qb0.n(true, true, true);
        Path path = new Path();
        float f = width / 389.0f;
        float f2 = height / 389.0f;
        float f3 = f2 * CropImageView.DEFAULT_ASPECT_RATIO;
        path.moveTo(194.5f * f, f3);
        path.rLineTo((-115.5f) * f, f3);
        path.rCubicTo((-28.39f) * f, f3, (-53.28f) * f, 14.98f * f2, (-67.21f) * f, 37.46f * f2);
        float f4 = (-11.79f) * f;
        path.rCubicTo((-7.47f) * f, 12.07f * f2, f4, 26.3f * f2, f4, f2 * 41.54f);
        float f5 = f * CropImageView.DEFAULT_ASPECT_RATIO;
        path.rCubicTo(f5, zg2.e(f2, 115.5f, path, f5, f2, 47.32f), f * 16.9f, f2 * 90.69f, f * 44.99f, f2 * 124.41f);
        float f6 = 70.09f * f2;
        path.rCubicTo(35.68f * f, 42.83f * f2, 89.41f * f, f6, 149.51f * f, f6);
        path.rLineTo(f5, f3);
        path.rCubicTo(45.4f * f, f3, f * 87.17f, f2 * (-15.56f), f * 120.27f, f2 * (-41.63f));
        float f7 = 74.23f * f;
        path.rCubicTo(45.21f * f, (-35.62f) * f2, f7, (-90.85f) * f2, f7, f2 * (-152.87f));
        path.rLineTo(f5, f3);
        path.rCubicTo(f5, f2 * (-53.71f), f * (-21.77f), f2 * (-102.34f), f * (-56.97f), f2 * (-137.53f));
        float f8 = f2 * (-56.97f);
        path.rCubicTo(f * (-35.2f), f2 * (-35.2f), f * (-83.82f), f8, f * (-137.53f), f8);
        path.close();
        canvas.clipPath(path);
        paintN.setStyle(Paint.Style.FILL);
        canvas.drawBitmap(bitmap, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, paintN);
        paintN.setXfermode(null);
        if (i > 0) {
            Paint paint = new Paint();
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(i);
            paint.setColor(context.getResources().getColor(R.color.black75));
            paint.setAntiAlias(true);
            canvas.drawPath(path, paint);
        }
        return bitmapCreateBitmap;
    }

    public static Bitmap i(Bitmap bitmap, int i, Context context) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paintN = qb0.n(true, true, true);
        Path path = new Path();
        float f = width / 389.0f;
        float f2 = height / 389.0f;
        path.moveTo(359.95f * f, 124.37f * f2);
        float f3 = f * (-95.32f);
        float f4 = f2 * (-95.32f);
        path.rLineTo(f3, f4);
        path.rCubicTo(f * (-10.23f), (-10.23f) * f2, (-22.13f) * f, (-17.75f) * f2, (-34.83f) * f, (-22.58f) * f2);
        path.rCubicTo((-35.39f) * f, (-13.45f) * f2, (-76.93f) * f, (-5.93f) * f2, (-105.43f) * f, 22.58f * f2);
        float f5 = f2 * 95.32f;
        path.rLineTo(f3, f5);
        path.rCubicTo((-29.82f) * f, 29.82f * f2, (-36.68f) * f, 73.91f * f2, (-20.58f) * f, 110.29f * f2);
        path.rCubicTo(4.81f * f, 10.87f * f2, 11.67f * f, 21.06f * f2, 20.58f * f, 29.97f * f2);
        float f6 = f * 95.32f;
        path.rLineTo(f6, f5);
        path.rCubicTo(f * 30.54f, 30.54f * f2, 76.04f * f, 37.0f * f2, 112.91f * f, 19.38f * f2);
        path.rCubicTo(9.89f * f, (-4.73f) * f2, 19.16f * f, (-11.19f) * f2, 27.35f * f, (-19.38f) * f2);
        path.rLineTo(f6, f4);
        path.rCubicTo(26.9f * f, (-26.9f) * f2, 35.12f * f, (-65.4f) * f2, 24.65f * f, (-99.39f) * f2);
        path.rCubicTo((-4.6f) * f, (-14.95f) * f2, (-12.82f) * f, (-29.03f) * f2, (-24.65f) * f, f2 * (-40.87f));
        path.close();
        canvas.clipPath(path);
        paintN.setStyle(Paint.Style.FILL);
        canvas.drawBitmap(bitmap, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, paintN);
        paintN.setXfermode(null);
        if (i > 0) {
            Paint paint = new Paint();
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(i);
            paint.setColor(context.getResources().getColor(R.color.black75));
            paint.setAntiAlias(true);
            canvas.drawPath(path, paint);
        }
        return bitmapCreateBitmap;
    }

    public static Bitmap j(Bitmap bitmap, int i, Context context) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paintN = qb0.n(true, true, true);
        Path path = new Path();
        float f = width / 389.0f;
        float f2 = height / 389.0f;
        float f3 = f * 333.99f;
        float f4 = f2 * 68.3f;
        path.moveTo(f3, f4);
        float f5 = 234.05f * f;
        float f6 = 10.6f * f2;
        path.lineTo(f5, f6);
        float f7 = 3.53f * f2;
        float f8 = f2 * CropImageView.DEFAULT_ASPECT_RATIO;
        path.cubicTo(221.81f * f, f7, 208.16f * f, f8, 194.5f * f, f8);
        float f9 = 154.95f * f;
        path.cubicTo(180.84f * f, f8, 167.19f * f, f7, f9, f6);
        float f10 = 55.01f * f;
        path.lineTo(f10, f4);
        path.cubicTo(39.68f * f, 77.15f * f2, 28.03f * f, 90.71f * f2, 21.47f * f, 106.55f * f2);
        float f11 = 15.46f * f;
        float f12 = f2 * 136.8f;
        path.cubicTo(17.56f * f, 115.99f * f2, f11, 126.25f * f2, f11, f12);
        float f13 = 252.2f * f2;
        path.lineTo(f11, f13);
        path.cubicTo(f11, 264.78f * f2, 18.45f * f, 276.94f * f2, 23.92f * f, 287.8f * f2);
        float f14 = f2 * 320.7f;
        path.cubicTo(30.74f * f, 301.34f * f2, 41.43f * f, 312.86f * f2, f10, f14);
        float f15 = 378.4f * f2;
        path.lineTo(f9, f15);
        path.cubicTo(169.23f * f, 386.65f * f2, 185.45f * f, 390.08f * f2, 201.35f * f, 388.7f * f2);
        path.cubicTo(212.69f * f, 387.72f * f2, 223.86f * f, 384.28f * f2, f5, f15);
        path.lineTo(f3, f14);
        path.cubicTo(f * 346.23f, f2 * 313.63f, f * 356.11f, f2 * 303.57f, f * 362.94f, f2 * 291.75f);
        float f16 = f * 373.54f;
        path.cubicTo(f * 369.77f, f2 * 279.92f, f16, f2 * 266.33f, f16, f13);
        path.lineTo(f16, f12);
        path.cubicTo(f16, f2 * 125.13f, f * 370.97f, f2 * 113.83f, f * 366.23f, f2 * 103.59f);
        path.cubicTo(f * 359.49f, f2 * 89.02f, f * 348.36f, f2 * 76.6f, f3, f4);
        path.close();
        canvas.clipPath(path);
        paintN.setStyle(Paint.Style.FILL);
        canvas.drawBitmap(bitmap, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, paintN);
        if (i > 0) {
            Paint paint = new Paint();
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(i);
            paint.setColor(context.getResources().getColor(R.color.black75));
            paint.setAntiAlias(true);
            canvas.drawPath(path, paint);
        }
        return bitmapCreateBitmap;
    }

    public static Bitmap k(Bitmap bitmap, int i, Context context) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paintN = qb0.n(true, true, true);
        Path path = new Path();
        float f = width / 389.0f;
        float f2 = height / 389.0f;
        float f3 = f * 366.56f;
        float f4 = f2 * 224.54f;
        path.moveTo(f3, f4);
        float f5 = 362.33f * f;
        float f6 = 360.22f * f;
        path.cubicTo(f5, 214.97f * f2, f6, 204.74f * f2, f6, f2 * 194.5f);
        float f7 = f2 * 164.46f;
        path.cubicTo(f6, 184.26f * f2, f5, 174.03f * f2, f3, f7);
        path.lineTo(f3, f7);
        path.cubicTo(372.81f * f, 150.31f * f2, 374.27f * f, 135.55f * f2, 371.85f * f, 121.74f * f2);
        float f8 = 306.54f * f;
        float f9 = 60.51f * f2;
        path.cubicTo(366.39f * f, 90.6f * f2, 341.2f * f, 64.26f * f2, f8, f9);
        path.lineTo(f8, f9);
        path.cubicTo(296.14f * f, 59.39f * f2, 286.22f * f, 56.1f * f2, 277.36f * f, 50.98f * f2);
        float f10 = 254.51f * f;
        float f11 = 30.47f * f2;
        path.cubicTo(268.5f * f, 45.86f * f2, 260.69f * f, 38.91f * f2, f10, f11);
        path.lineTo(f10, f11);
        path.cubicTo(247.69f * f, 21.13f * f2, 239.23f * f, 13.94f * f2, 229.88f * f, 8.9f * f2);
        float f12 = 134.47f * f;
        path.cubicTo(198.57f * f, (-8.01f) * f2, 157.35f * f, (-0.82f) * f2, f12, f11);
        path.lineTo(f12, f11);
        path.cubicTo(128.79f * f, 38.24f * f2, 121.73f * f, 44.74f * f2, 113.73f * f, 49.71f * f2);
        float f13 = 82.44f * f;
        float f14 = 60.5f * f2;
        path.cubicTo(104.34f * f, 55.55f * f2, 93.67f * f, 59.29f * f2, f13, f14);
        path.lineTo(f13, f14);
        path.cubicTo(73.63f * f, 61.45f * f2, 65.44f * f, 63.86f * f2, 58.02f * f, 67.44f * f2);
        float f15 = 22.44f * f;
        path.cubicTo(23.32f * f, 84.2f * f2, 5.68f * f, 126.53f * f2, f15, f7);
        path.lineTo(f15, f7);
        float f16 = 30.89f * f;
        path.cubicTo(f16, 183.59f * f2, f16, f2 * 205.4f, f15, f4);
        path.lineTo(f15, f4);
        path.cubicTo(8.03f * f, 257.16f * f2, 19.06f * f, 293.03f * f2, 44.5f * f, 313.09f * f2);
        float f17 = 82.45f * f;
        float f18 = 328.49f * f2;
        path.cubicTo(54.97f * f, 321.34f * f2, 67.87f * f, 326.92f * f2, f17, f18);
        path.lineTo(f17, f18);
        float f19 = f2 * 330.74f;
        float f20 = 341.64f * f2;
        float f21 = 134.48f * f;
        float f22 = 358.53f * f2;
        path.cubicTo(103.25f * f, f19, 122.13f * f, f20, f21, f22);
        path.lineTo(f21, f22);
        path.cubicTo(154.78f * f, 386.3f * f2, 189.54f * f, 395.09f * f2, 218.99f * f, 384.89f * f2);
        path.cubicTo(232.62f * f, 380.17f * f2, 245.12f * f, 371.38f * f2, f10, f22);
        path.lineTo(f10, f22);
        path.cubicTo(266.85f * f, f20, f * 285.74f, f19, f8, f18);
        path.lineTo(f8, f18);
        path.cubicTo(320.51f * f, 326.98f * f2, 332.95f * f, 321.8f * f2, 343.17f * f, 314.11f * f2);
        path.cubicTo(369.55f * f, 294.26f * f2, 381.21f * f, f2 * 257.72f, f3, f4);
        path.lineTo(f3, f4);
        path.close();
        canvas.clipPath(path);
        paintN.setStyle(Paint.Style.FILL);
        canvas.drawBitmap(bitmap, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, paintN);
        if (i > 0) {
            Paint paint = new Paint();
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(i);
            paint.setColor(context.getResources().getColor(R.color.black75));
            paint.setAntiAlias(true);
            canvas.drawPath(path, paint);
        }
        return bitmapCreateBitmap;
    }

    public static Bitmap l(Bitmap bitmap, int i, Context context) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paintN = qb0.n(true, true, true);
        Path path = new Path();
        float f = width / 389.0f;
        float f2 = height / 389.0f;
        float f3 = f * 369.18f;
        float f4 = 150.05f * f2;
        path.moveTo(f3, f4);
        path.lineTo(f3, f4);
        path.cubicTo(363.83f * f, 145.25f * f2, 359.46f * f, 139.58f * f2, 356.2f * f, 133.37f * f2);
        float f5 = 349.44f * f;
        float f6 = 102.41f * f2;
        path.cubicTo(351.26f * f, 123.96f * f2, 348.86f * f, 113.28f * f2, f5, f6);
        path.lineTo(f5, f6);
        path.cubicTo(350.7f * f, 78.88f * f2, 338.24f * f, 58.08f * f2, 319.36f * f, 47.29f * f2);
        float f7 = 286.59f * f;
        float f8 = 39.56f * f2;
        path.cubicTo(309.77f * f, 41.81f * f2, 298.53f * f, 38.92f * f2, f7, f8);
        path.lineTo(f7, f8);
        path.cubicTo(277.77f * f, 40.03f * f2, 269.09f * f, 38.55f * f2, 261.1f * f, 35.33f * f2);
        float f9 = f * 238.95f;
        float f10 = 19.82f * f2;
        path.cubicTo(252.73f * f, 31.96f * f2, 245.13f * f, 26.7f * f2, f9, f10);
        path.lineTo(f9, f10);
        path.cubicTo(235.43f * f, 15.9f * f2, 231.53f * f, 12.57f * f2, 227.35f * f, 9.81f * f2);
        path.cubicTo(207.84f * f, (-3.06f) * f2, 182.37f * f, (-3.27f) * f2, 162.66f * f, 9.17f * f2);
        float f11 = f * 150.07f;
        path.cubicTo(158.11f * f, 12.04f * f2, 153.86f * f, 15.59f * f2, f11, f10);
        path.lineTo(f11, f10);
        path.cubicTo(145.55f * f, 24.86f * f2, 140.26f * f, 29.03f * f2, 134.46f * f, 32.22f * f2);
        float f12 = f * 102.42f;
        path.cubicTo(124.79f * f, 37.55f * f2, 113.71f * f, 40.16f * f2, f12, f8);
        path.lineTo(f12, f8);
        path.cubicTo(92.6f * f, 39.03f * f2, 83.26f * f, 40.9f * f2, 74.92f * f, 44.62f * f2);
        path.cubicTo(67.43f * f, 47.96f * f2, 60.75f * f, 52.81f * f2, 55.26f * f, 58.77f * f2);
        path.cubicTo(44.79f * f, 70.15f * f2, 38.67f * f, 85.58f * f2, 39.58f * f, f2 * 102.42f);
        path.cubicTo(39.94f * f, 109.21f * f2, 39.15f * f, 115.92f * f2, 37.29f * f, 122.3f * f2);
        float f13 = 19.84f * f;
        float f14 = f2 * 150.07f;
        path.cubicTo(34.21f * f, 132.88f * f2, 28.23f * f, 142.53f * f2, f13, f14);
        path.lineTo(f13, f14);
        path.cubicTo(14.13f * f, 155.2f * f2, 9.66f * f, 161.15f * f2, 6.42f * f, 167.56f * f2);
        path.cubicTo((-2.13f) * f, 184.48f * f2, (-2.11f) * f, 204.65f * f2, 6.47f * f, 221.55f * f2);
        float f15 = 19.85f * f;
        float f16 = f2 * 238.95f;
        path.cubicTo(9.71f * f, 227.93f * f2, 14.17f * f, 233.85f * f2, f15, f16);
        path.lineTo(f15, f16);
        path.cubicTo(26.26f * f, 244.71f * f2, 31.27f * f, 251.71f * f2, 34.65f * f, 259.41f * f2);
        float f17 = 39.59f * f;
        float f18 = 286.6f * f2;
        path.cubicTo(38.35f * f, 267.86f * f2, 40.1f * f, 277.16f * f2, f17, f18);
        path.lineTo(f17, f18);
        path.cubicTo(38.33f * f, 310.15f * f2, 50.82f * f, 330.98f * f2, 69.74f * f, 341.76f * f2);
        float f19 = 102.45f * f;
        float f20 = 349.45f * f2;
        path.cubicTo(79.31f * f, 347.21f * f2, 90.53f * f, 350.09f * f2, f19, f20);
        path.lineTo(f19, f20);
        path.cubicTo(111.48f * f, 348.96f * f2, 120.37f * f, 350.54f * f2, 128.51f * f, 353.91f * f2);
        float f21 = 150.09f * f;
        float f22 = f2 * 369.18f;
        path.cubicTo(136.66f * f, 357.28f * f2, 144.06f * f, 362.46f * f2, f21, f22);
        path.lineTo(f21, f22);
        path.cubicTo(167.61f * f, 388.69f * f2, 194.76f * f, 393.79f * f2, 217.32f * f, 384.5f * f2);
        float f23 = 238.98f * f;
        float f24 = 369.17f * f2;
        path.cubicTo(225.33f * f, 381.2f * f2, 232.76f * f, 376.09f * f2, f23, f24);
        path.lineTo(f23, f24);
        path.cubicTo(244.76f * f, 362.74f * f2, 251.78f * f, 357.72f * f2, 259.51f * f, 354.34f * f2);
        float f25 = 286.63f * f;
        float f26 = 349.43f * f2;
        path.cubicTo(267.94f * f, 350.66f * f2, 277.21f * f, 348.92f * f2, f25, f26);
        path.lineTo(f25, f26);
        path.cubicTo(303.21f * f, 350.32f * f2, 318.44f * f, 344.39f * f2, 329.76f * f, 334.21f * f2);
        float f27 = 349.48f * f;
        float f28 = 286.57f * f2;
        path.cubicTo(342.66f * f, 322.6f * f2, 350.49f * f, 305.47f * f2, f27, f28);
        path.lineTo(f27, f28);
        path.cubicTo(348.99f * f, 277.54f * f2, 350.57f * f, 268.65f * f2, 353.94f * f, 260.51f * f2);
        float f29 = 369.21f * f;
        float f30 = 238.93f * f2;
        path.cubicTo(357.31f * f, 252.36f * f2, 362.49f * f, 244.96f * f2, f29, f30);
        path.lineTo(f29, f30);
        path.cubicTo(387.53f * f, 222.48f * f2, 393.15f * f, 197.53f * f2, 386.07f * f, 175.86f * f2);
        path.cubicTo(382.94f * f, 166.27f * f2, 377.31f * f, f2 * 157.32f, f29, f2 * 150.04f);
        path.close();
        canvas.clipPath(path);
        paintN.setStyle(Paint.Style.FILL);
        canvas.drawBitmap(bitmap, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, paintN);
        if (i > 0) {
            Paint paint = new Paint();
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(i);
            paint.setColor(context.getResources().getColor(R.color.black75));
            paint.setAntiAlias(true);
            canvas.drawPath(path, paint);
        }
        return bitmapCreateBitmap;
    }

    public final void e(final Context context, final AppWidgetManager appWidgetManager, final int i, Bundle bundle) {
        RemoteViews remoteViews;
        final int i2;
        String str;
        PendingIntent activity = PendingIntent.getActivity(context, i, qb0.h(context, PhotoActivityCircle.class, "appWidgetId", i), 201326592);
        final SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i3 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i4 = defaultSharedPreferences.getInt(mtfQeld.PfpqSRpWIiTyX, cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("PhotoCustom", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.photo_circle_you);
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        remoteViews.setOnClickPendingIntent(R.id.widgetImage, activity);
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle, 150);
            int iHeight = WidgetSize.height(bundle, 150);
            int iMin = iHeight < i3 ? Math.min(iWidth, i4) : Math.min(iWidth, iHeight);
            float f = iMin;
            remoteViews.setViewLayoutHeight(R.id.photo_circle, f, 1);
            remoteViews.setViewLayoutWidth(R.id.photo_circle, f, 1);
            if (remoteViews.getLayoutId() == R.layout.photo_circle || remoteViews.getLayoutId() == R.layout.photo_circle_you) {
                remoteViews.setViewLayoutHeight(R.id.widgetImage, f, 1);
                remoteViews.setViewLayoutWidth(R.id.widgetImage, f, 1);
            }
            i2 = iMin;
        } else {
            i2 = 0;
        }
        List listB = b(context, i);
        if (listB.isEmpty()) {
            str = null;
        } else {
            int iE = l20.e("current_image_index_", i, context.getSharedPreferences("WidgetPrefsc", 0), 0);
            if (iE >= listB.size()) {
                context.getSharedPreferences("WidgetPrefsc", 0).edit().putInt("current_image_index_" + i, 0).apply();
                iE = 0;
            }
            str = (String) listB.get(iE);
        }
        final String str2 = str;
        final int iE2 = l20.e("borderc_", i, context.getSharedPreferences("WidgetPrefsc", 0), 12);
        final int i5 = context.getSharedPreferences("WidgetBackgroundPrefs", 0).getInt(PhotoCustom.class.getName() + "_background_" + i, 1);
        final String strT = qb0.t("name_text_", i, context.getSharedPreferences("WidgetPrefsc", 0), _UrlKt.FRAGMENT_ENCODE_SET);
        SharedPreferences sharedPreferences = context.getSharedPreferences("WidgetPrefsc", 0);
        float f2 = CropImageView.DEFAULT_ASPECT_RATIO;
        try {
            f2 = sharedPreferences.getFloat("name_position_" + i, CropImageView.DEFAULT_ASPECT_RATIO);
        } catch (ClassCastException unused) {
            int iE3 = l20.e("name_position_", i, sharedPreferences, 0);
            if (iE3 == 1) {
                f2 = -0.42f;
            } else if (iE3 == 3) {
                f2 = 0.42f;
            }
        }
        final float f3 = f2;
        final float f4 = context.getSharedPreferences("WidgetPrefsc", 0).getFloat("text_size_" + i, 0.25f);
        final RemoteViews remoteViews2 = remoteViews;
        new Thread(new Runnable(this, context, i, str2, i5, iE2, defaultSharedPreferences, remoteViews2, strT, i2, f4, f3, appWidgetManager) { // from class: vb3
            public final /* synthetic */ Context n;
            public final /* synthetic */ int o;
            public final /* synthetic */ String p;
            public final /* synthetic */ int q;
            public final /* synthetic */ SharedPreferences r;
            public final /* synthetic */ RemoteViews s;
            public final /* synthetic */ String t;
            public final /* synthetic */ int u;
            public final /* synthetic */ float v;
            public final /* synthetic */ float w;
            public final /* synthetic */ AppWidgetManager x;

            {
                this.r = defaultSharedPreferences;
                this.s = remoteViews2;
                this.t = strT;
                this.u = i2;
                this.v = f4;
                this.w = f3;
                this.x = appWidgetManager;
            }

            @Override // java.lang.Runnable
            public final void run() {
                Bitmap bitmapCreateBitmap;
                int i6;
                zp2 zp2Var = PhotoCustom.a;
                final Context context2 = this.n;
                SharedPreferences sharedPreferences2 = context2.getSharedPreferences("WidgetPrefsc", 0);
                final int i7 = this.o;
                boolean zA = qb0.A("bwc_", i7, sharedPreferences2, false);
                final int iE4 = l20.e("animationc_", i7, context2.getSharedPreferences("WidgetPrefsc", 0), 0);
                String str3 = this.p;
                if (str3 != null) {
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    BitmapFactory.decodeFile(str3, options);
                    if (options.outWidth <= 0) {
                        String strReplaceFirst = str3.replaceFirst("/data/user/\\d+/", "/data/data/");
                        if (!strReplaceFirst.equals(str3)) {
                            options = new BitmapFactory.Options();
                            options.inJustDecodeBounds = true;
                            BitmapFactory.decodeFile(strReplaceFirst, options);
                            if (options.outWidth > 0) {
                                str3 = strReplaceFirst;
                            }
                        }
                    }
                    int i8 = options.outHeight;
                    int i9 = options.outWidth;
                    if (i8 > 300 || i9 > 300) {
                        int i10 = i8 / 2;
                        int i11 = i9 / 2;
                        i6 = 1;
                        while (i10 / i6 >= 300 && i11 / i6 >= 300) {
                            i6 *= 2;
                        }
                    } else {
                        i6 = 1;
                    }
                    options.inSampleSize = i6;
                    options.inJustDecodeBounds = false;
                    bitmapCreateBitmap = BitmapFactory.decodeFile(str3, options);
                    if (bitmapCreateBitmap != null) {
                        Bitmap.Config config = Bitmap.Config.ARGB_8888;
                        Bitmap bitmapCopy = bitmapCreateBitmap.copy(config, true);
                        Canvas canvas = new Canvas(bitmapCopy);
                        float height = bitmapCopy.getHeight();
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        LinearGradient linearGradient = new LinearGradient(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, height, -16777216, 0, tileMode);
                        Paint paint = new Paint();
                        paint.setShader(linearGradient);
                        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
                        canvas.drawRect(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, bitmapCopy.getWidth(), bitmapCopy.getHeight(), paint);
                        bitmapCreateBitmap = bitmapCopy.copy(config, true);
                        Canvas canvas2 = new Canvas(bitmapCreateBitmap);
                        float height2 = bitmapCreateBitmap.getHeight();
                        LinearGradient linearGradient2 = new LinearGradient(CropImageView.DEFAULT_ASPECT_RATIO, height2, CropImageView.DEFAULT_ASPECT_RATIO, height2 * 0.6f, -1291845632, 0, tileMode);
                        Paint paint2 = new Paint();
                        paint2.setShader(linearGradient2);
                        paint2.setAntiAlias(true);
                        canvas2.drawRect(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight(), paint2);
                    }
                    if (zA) {
                        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight(), Bitmap.Config.ARGB_8888);
                        Canvas canvas3 = new Canvas(bitmapCreateBitmap2);
                        Paint paint3 = new Paint();
                        ColorMatrix colorMatrix = new ColorMatrix();
                        colorMatrix.setSaturation(CropImageView.DEFAULT_ASPECT_RATIO);
                        paint3.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                        canvas3.drawBitmap(bitmapCreateBitmap, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, paint3);
                        bitmapCreateBitmap = bitmapCreateBitmap2;
                    }
                } else {
                    bitmapCreateBitmap = Bitmap.createBitmap(300, 300, Bitmap.Config.ARGB_8888);
                    Canvas canvas4 = new Canvas(bitmapCreateBitmap);
                    Paint paint4 = new Paint();
                    paint4.setAntiAlias(true);
                    paint4.setColor(Color.parseColor("#8B000000"));
                    canvas4.drawRect(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, 300.0f, 300.0f, paint4);
                }
                final Bitmap bitmapA = PhotoCustom.a(bitmapCreateBitmap, this.q, this.r.getBoolean("show_border", false) ? 8 : 0, context2);
                Handler handler = new Handler(Looper.getMainLooper());
                final RemoteViews remoteViews3 = this.s;
                final String str4 = this.t;
                final int i12 = this.u;
                final float f5 = this.v;
                final float f6 = this.w;
                final AppWidgetManager appWidgetManager2 = this.x;
                handler.post(new Runnable() { // from class: wb3
                    @Override // java.lang.Runnable
                    public final void run() {
                        float f7;
                        zp2 zp2Var2 = PhotoCustom.a;
                        RemoteViews remoteViews4 = remoteViews3;
                        Bitmap bitmap = bitmapA;
                        remoteViews4.setImageViewBitmap(R.id.widgetImage, bitmap);
                        String str5 = str4;
                        if (str5.isEmpty()) {
                            remoteViews4.setViewVisibility(R.id.widgetNameText, 8);
                        } else {
                            float f8 = i12;
                            float f9 = f5 * f8;
                            Context context3 = context2;
                            DisplayMetrics displayMetrics = context3.getResources().getDisplayMetrics();
                            float f10 = displayMetrics.density;
                            int i13 = displayMetrics.densityDpi;
                            int i14 = displayMetrics.widthPixels;
                            int i15 = (int) (i14 / f10);
                            float f11 = 1.1f;
                            if (i13 <= 120) {
                                f7 = 0.75f;
                            } else if (i13 <= 160) {
                                f7 = 0.8f;
                            } else if (i13 <= 240) {
                                f7 = 0.9f;
                            } else {
                                f7 = (i13 > 320 && i13 > 480) ? 1.2f : 1.1f;
                            }
                            if (i15 <= 320) {
                                f11 = 0.85f;
                            } else if (i15 <= 480) {
                                f11 = 0.95f;
                            } else if (i15 <= 720) {
                                f11 = 1.0f;
                            }
                            int iMin2 = (int) Math.min(800.0d, ((double) i14) * 0.9d);
                            Paint paint5 = new Paint();
                            paint5.setTextSize(f9 * f10 * f7 * f11);
                            paint5.setAntiAlias(true);
                            paint5.setSubpixelText(true);
                            paint5.setLinearText(true);
                            paint5.setColor(context3.getColor(android.R.color.white));
                            paint5.setTypeface(Typeface.create(Typeface.createFromAsset(context3.getAssets(), "fonts/kingdom.ttf"), 1));
                            ArrayList arrayList = new ArrayList();
                            StringBuilder sb = new StringBuilder();
                            int i16 = (int) (16.0f * f10);
                            int i17 = i16 * 2;
                            int i18 = iMin2 - i17;
                            String[] strArrSplit = str5.split(" ");
                            int length = strArrSplit.length;
                            int i19 = 0;
                            while (i19 < length) {
                                int i20 = i19;
                                String str6 = strArrSplit[i20];
                                int i21 = length;
                                if (paint5.measureText(((Object) sb) + " " + str6) <= i18) {
                                    if (sb.length() > 0) {
                                        sb.append(" ");
                                    }
                                    sb.append(str6);
                                } else if (sb.length() > 0) {
                                    arrayList.add(sb.toString());
                                    sb = new StringBuilder(str6);
                                } else {
                                    arrayList.add(str6);
                                }
                                i19 = i20 + 1;
                                length = i21;
                            }
                            if (sb.length() > 0) {
                                arrayList.add(sb.toString());
                            }
                            Paint.FontMetrics fontMetrics = paint5.getFontMetrics();
                            int i22 = ((int) (fontMetrics.descent - fontMetrics.ascent)) + ((int) (f10 * 8.0f));
                            Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(iMin2, (arrayList.size() * i22) + i17, Bitmap.Config.ARGB_8888);
                            Canvas canvas5 = new Canvas(bitmapCreateBitmap3);
                            float f12 = (-fontMetrics.ascent) + i16;
                            int size = arrayList.size();
                            int i23 = 0;
                            while (i23 < size) {
                                Object obj = arrayList.get(i23);
                                i23++;
                                String str7 = (String) obj;
                                canvas5.drawText(str7, (iMin2 - paint5.measureText(str7)) / 2.0f, f12, paint5);
                                f12 += i22;
                            }
                            bitmapCreateBitmap3.setDensity(i13);
                            remoteViews4.setImageViewBitmap(R.id.widgetNameText, bitmapCreateBitmap3);
                            remoteViews4.setViewVisibility(R.id.widgetNameText, 0);
                            remoteViews4.setViewLayoutMargin(R.id.widgetNameText, 1, CropImageView.DEFAULT_ASPECT_RATIO, 1);
                            remoteViews4.setViewLayoutMargin(R.id.widgetNameText, 3, CropImageView.DEFAULT_ASPECT_RATIO, 1);
                            remoteViews4.setViewLayoutMargin(R.id.widgetNameText, 1, f6 * f8, 1);
                        }
                        int i24 = iE4;
                        AppWidgetManager appWidgetManager3 = appWidgetManager2;
                        int i25 = i7;
                        try {
                            if (i24 != 0) {
                                i24 = R.id.widgetImage;
                                remoteViews4.setImageViewBitmap(R.id.widgetImage, bitmap);
                            } else {
                                i24 = R.id.widgetImage;
                                remoteViews4.setImageViewResource(R.id.widgetImage, android.R.color.transparent);
                                appWidgetManager3.updateAppWidget(i25, remoteViews4);
                                remoteViews4.setImageViewBitmap(R.id.widgetImage, bitmap);
                                remoteViews4.setInt(R.id.widgetImage, "setAlpha", 0);
                                appWidgetManager3.updateAppWidget(i25, remoteViews4);
                                remoteViews4.setInt(R.id.widgetImage, "setAlpha", 255);
                            }
                        } catch (Exception unused2) {
                            remoteViews4.setImageViewBitmap(i24, bitmap);
                        }
                        appWidgetManager3.updateAppWidget(i25, remoteViews4);
                    }
                });
            }
        }).start();
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        e(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        super.onDeleted(context, iArr);
        if (qb0.B(AppWidgetManager.getInstance(context), context, PhotoCustom.class).length == 0) {
            PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, PhotoCustom.class, "com.appslab.darkglass.widgets.ACTION_IMAGE_UPDATE"), 201326592);
            AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
            if (alarmManager != null) {
                alarmManager.cancel(broadcast);
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        super.onDisabled(context);
        if (a != null) {
            try {
                context.getApplicationContext().unregisterReceiver(a);
                a = null;
            } catch (Exception unused) {
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        if ("com.appslab.darkglass.widgets.ACTION_IMAGE_UPDATE".equals(intent.getAction())) {
            int intExtra = intent.getIntExtra("appWidgetId", 0);
            if (intExtra != 0) {
                c(context, intExtra);
                AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
                e(context, appWidgetManager, intExtra, appWidgetManager.getAppWidgetOptions(intExtra));
                d(context, intExtra);
                return;
            }
            return;
        }
        if ("com.appslab.darkglass.widgets.ACTION_SCREEN_UNLOCK".equals(intent.getAction())) {
            AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
            for (int i : qb0.B(appWidgetManager2, context, PhotoCustom.class)) {
                if (qb0.A("change_on_unlock_", i, context.getSharedPreferences("WidgetPrefsc", 0), false)) {
                    c(context, i);
                    e(context, appWidgetManager2, i, appWidgetManager2.getAppWidgetOptions(i));
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, PhotoCustom.class, ThemeCheckerService.class);
        for (int i : iArr) {
            e(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            d(context, i);
            if (qb0.A("change_on_unlock_", i, context.getSharedPreferences("WidgetPrefsc", 0), false) && a == null) {
                a = new zp2(4);
                context.getApplicationContext().registerReceiver(a, new IntentFilter("android.intent.action.USER_PRESENT"));
            }
        }
    }
}
