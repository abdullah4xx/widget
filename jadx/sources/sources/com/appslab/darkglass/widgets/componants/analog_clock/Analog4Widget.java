package com.appslab.darkglass.widgets.componants.analog_clock;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import com.appslab.darkglass.widgets.helper.ClockIntentHelper;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.google.android.material.loadingindicator.WGoo.qJHwjBV;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.sw4;
import defpackage.w4;
import java.text.SimpleDateFormat;
import java.util.Locale;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class Analog4Widget extends AppWidgetProvider {
    public static w4 a;

    public static void a(Context context) {
        if (a == null) {
            a = new w4(16);
            IntentFilter intentFilterM = qb0.m("android.intent.action.TIME_TICK", "android.intent.action.TIME_SET", qJHwjBV.IkfbsHWgx, "android.intent.action.TIMEZONE_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilterM, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilterM);
            }
        }
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        Context context2;
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("black_white_mode_color", -16777216);
        int i3 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i4 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("Analog4Widget", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.analog4_widget_you);
            context2 = context;
            ClockIntentHelper.setupClockIntent(context2, remoteViews2, R.id.analog4);
            int i5 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i5 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i5 < 0) {
                int iAbs = (int) ((Math.abs(i5) / 50.0f) * 127.0f);
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i5 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews2.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews2.setViewVisibility(R.id.background_border, 8);
            }
            remoteViews = remoteViews2;
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            context2 = context;
        }
        Color.argb(255, Color.red(i2), Color.green(i2), Color.blue(i2));
        SimpleDateFormat simpleDateFormat = defaultSharedPreferences.getBoolean(biaemsQYA.QvEmxVY, false) ? new SimpleDateFormat("HH", Locale.getDefault()) : new SimpleDateFormat("hh", Locale.getDefault());
        SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat("mm", Locale.getDefault());
        String strJ = sw4.j(simpleDateFormat);
        String strJ2 = sw4.j(simpleDateFormat2);
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i3 ? Math.min(iWidth, i4) : Math.min(iWidth, iHeight);
            remoteViews.setViewLayoutHeight(R.id.analog4, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.analog4, fMin, 1);
            float f = 0.51f * fMin;
            remoteViews.setViewLayoutHeight(R.id.bg2, f, 1);
            remoteViews.setViewLayoutWidth(R.id.bg2, f, 1);
            float f2 = 0.5f * fMin;
            remoteViews.setViewLayoutHeight(R.id.simpleAnalogClock, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.simpleAnalogClock, f2, 1);
            float f3 = 0.13f * fMin;
            remoteViews.setViewLayoutMargin(R.id.hh, 3, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.mm, 1, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.main_bg, 4, 0.132f * fMin, 1);
            float f4 = fMin * 0.11f;
            Bitmap bitmapCreateTextBitmap = TextBitmapCreator.createTextBitmap(context2, strJ.toUpperCase(), f4, 15, 17, false);
            Bitmap bitmapCreateTextBitmap2 = TextBitmapCreator.createTextBitmap(context, strJ2.toUpperCase(), f4, 15, 17, false);
            remoteViews.setImageViewBitmap(R.id.hh, bitmapCreateTextBitmap);
            remoteViews.setImageViewBitmap(R.id.mm, bitmapCreateTextBitmap2);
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
        WidgetAlarmScheduler.cancel(context, Analog4Widget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog4Widget");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        a(context);
        WidgetAlarmScheduler.scheduleNextTick(context, Analog4Widget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog4Widget", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog4Widget".equals(action);
        if ("android.intent.action.TIME_SET".equals(action) || "android.intent.action.TIMEZONE_CHANGED".equals(action) || "android.intent.action.DATE_CHANGED".equals(action) || "android.intent.action.TIME_TICK".equals(action) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, Analog4Widget.class);
            for (int i : iArrB) {
                b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
            if (zEquals) {
                if (iArrB.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, Analog4Widget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog4Widget", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
                } else {
                    WidgetAlarmScheduler.cancel(context, Analog4Widget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog4Widget");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        if (a == null) {
            a(context);
        }
        ServiceHelper.startServiceIfNotStarted(context, Analog4Widget.class, ThemeCheckerService.class);
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        WidgetAlarmScheduler.scheduleNextTick(context, Analog4Widget.class, biaemsQYA.ZdDkqlC, RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }
}
