package com.appslab.darkglass.widgets.componants.digital_clock;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.ClockIntentHelper;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.google.android.material.sidesheet.XB.HizDEfMPB;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.cv1;
import defpackage.jl0;
import defpackage.qb0;
import defpackage.sw4;
import java.text.SimpleDateFormat;
import java.util.Locale;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class NewClockDigi9 extends AppWidgetProvider {
    public static jl0 a;
    public static final int b = Color.parseColor("#000000");
    public static final int c = Color.parseColor("#1283ff");

    public static void a(Context context) {
        if (a == null) {
            a = new jl0(28);
            IntentFilter intentFilterM = qb0.m(HizDEfMPB.aUqEBHa, "android.intent.action.TIME_SET", "android.intent.action.DATE_CHANGED", "android.intent.action.TIMEZONE_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilterM, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilterM);
            }
        }
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_icon_color", b);
        int i3 = defaultSharedPreferences.getInt("widget_bg_color", c);
        defaultSharedPreferences.getInt("black_white_mode_color", -16777216);
        int i4 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i5 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("NewClockDigi9", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.new_clock_digi9);
            ClockIntentHelper.setupClockIntent(context, remoteViews, R.id.main_layout);
            int i6 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i6 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i6 < 0) {
                int iAbs = (int) ((Math.abs(i6) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i6 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews.setViewVisibility(R.id.background_border, 8);
            }
        } else {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews2.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            remoteViews = remoteViews2;
        }
        SimpleDateFormat simpleDateFormat = defaultSharedPreferences.getBoolean("enable_24_hour_clock", false) ? new SimpleDateFormat("HH", Locale.getDefault()) : new SimpleDateFormat("hh", Locale.getDefault());
        SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat("mm", Locale.getDefault());
        String strJ = sw4.j(new SimpleDateFormat("a", Locale.getDefault()));
        String strJ2 = sw4.j(simpleDateFormat);
        String strJ3 = sw4.j(simpleDateFormat2);
        int iArgb = Color.argb(255, Color.red(i2), Color.green(i2), Color.blue(i2));
        int iArgb2 = Color.argb(255, Color.red(i3), Color.green(i3), Color.blue(i3));
        remoteViews.setInt(R.id.am, "setColorFilter", iArgb);
        remoteViews.setInt(R.id.pm, "setColorFilter", iArgb);
        remoteViews.setInt(R.id.am_pmbg, "setColorFilter", iArgb2);
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i4 ? Math.min(iWidth, i5) : Math.min(iWidth, iHeight);
            remoteViews.setViewLayoutHeight(R.id.main_layout, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.main_layout, fMin, 1);
            float f = 0.08f * fMin;
            remoteViews.setViewLayoutMargin(R.id.hour178, 4, f, 1);
            remoteViews.setViewLayoutMargin(R.id.minute178, 1, 0.04f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.minute178, 4, 0.6f * fMin, 1);
            float f2 = 0.09f * fMin;
            remoteViews.setViewLayoutMargin(R.id.am, 3, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.am, 5, f, 1);
            remoteViews.setViewLayoutMargin(R.id.pm, 3, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.pm, 5, f, 1);
            float f3 = fMin * 0.32f;
            remoteViews.setViewLayoutHeight(R.id.am, f3, 1);
            float f4 = fMin * 0.25f;
            remoteViews.setViewLayoutWidth(R.id.am, f4, 1);
            remoteViews.setViewLayoutHeight(R.id.pm, f3, 1);
            remoteViews.setViewLayoutWidth(R.id.pm, f4, 1);
            remoteViews.setViewLayoutMargin(R.id.am_pmbg, 3, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.am_pmbg, 5, f, 1);
            remoteViews.setViewLayoutHeight(R.id.am_pmbg, f3, 1);
            remoteViews.setViewLayoutWidth(R.id.am_pmbg, f4, 1);
            float f5 = 0.8f * fMin;
            Bitmap bitmap = null;
            if (context != null) {
                if (strJ2 == null || strJ2.trim().isEmpty()) {
                    strJ2 = "00";
                }
                float f6 = context.getResources().getDisplayMetrics().density;
                if (f6 <= CropImageView.DEFAULT_ASPECT_RATIO) {
                    f6 = 1.0f;
                }
                float f7 = f5 * f6;
                Paint paint = new Paint();
                paint.setTextSize(f7);
                paint.setAntiAlias(true);
                paint.setSubpixelText(true);
                paint.setLinearText(true);
                paint.setColor(-1);
                try {
                    Typeface typefaceCreateFromAsset = Typeface.createFromAsset(context.getAssets(), "fonts/k1.ttf");
                    if (typefaceCreateFromAsset != null) {
                        paint.setTypeface(typefaceCreateFromAsset);
                    }
                } catch (Exception unused) {
                    paint.setTypeface(Typeface.DEFAULT);
                }
                Paint.FontMetrics fontMetrics = paint.getFontMetrics();
                float fAbs = Math.abs(fontMetrics.descent) + Math.abs(fontMetrics.ascent);
                float fMeasureText = paint.measureText(strJ2);
                int iMax = Math.max(10, (int) Math.ceil(fMeasureText));
                try {
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMax, Math.max(10, (int) Math.ceil(fAbs)), Bitmap.Config.ARGB_8888);
                    new Canvas(bitmapCreateBitmap).drawText(strJ2, Math.max(CropImageView.DEFAULT_ASPECT_RATIO, (iMax - fMeasureText) / 2.0f), Math.abs(fontMetrics.ascent), paint);
                    bitmap = bitmapCreateBitmap;
                } catch (Exception unused2) {
                }
            }
            Bitmap bitmapCreateTextBitmap = TextBitmapCreator.createTextBitmap(context, strJ3, fMin * 0.39f, 32, 35, false);
            remoteViews.setImageViewBitmap(R.id.hour178, bitmap);
            remoteViews.setImageViewBitmap(R.id.minute178, bitmapCreateTextBitmap);
            if (strJ.equalsIgnoreCase("AM")) {
                remoteViews.setViewVisibility(R.id.am, 0);
                remoteViews.setViewVisibility(R.id.pm, 8);
            } else {
                remoteViews.setViewVisibility(R.id.am, 8);
                remoteViews.setViewVisibility(R.id.pm, 0);
            }
        }
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        b(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        if (a != null) {
            try {
                context.getApplicationContext().unregisterReceiver(a);
                a = null;
            } catch (IllegalArgumentException unused) {
            }
        }
        WidgetAlarmScheduler.cancel(context, NewClockDigi9.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi9");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        a(context);
        WidgetAlarmScheduler.scheduleNextTick(context, NewClockDigi9.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi9", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi9".equals(intent.getAction());
        if ("android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIME_TICK".equals(intent.getAction()) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, NewClockDigi9.class);
            for (int i : iArrB) {
                b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
            if (zEquals) {
                if (iArrB.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, NewClockDigi9.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi9", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
                } else {
                    WidgetAlarmScheduler.cancel(context, NewClockDigi9.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi9");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        if (a == null) {
            a(context);
        }
        ServiceHelper.startServiceIfNotStarted(context, NewClockDigi9.class, ThemeCheckerService.class);
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        WidgetAlarmScheduler.scheduleNextTick(context, NewClockDigi9.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi9", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }
}
