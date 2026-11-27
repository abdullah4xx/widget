package com.appslab.darkglass.widgets.componants.digital_clock;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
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
import com.google.android.material.carousel.AQlJ.KBjWJmt;
import com.onesignal.notifications.internal.generation.impl.DBLg.zrsLrwBIBoRXJ;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.sv;
import defpackage.sw4;
import gg.TqDyzUcUNeFpIe;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class DayTimeDigiClockR extends AppWidgetProvider {
    public static sv a;

    public static void a(Context context) {
        if (a == null) {
            a = new sv(26);
            IntentFilter intentFilterM = qb0.m("android.intent.action.TIME_TICK", "android.intent.action.TIME_SET", "android.intent.action.DATE_CHANGED", "android.intent.action.TIMEZONE_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilterM, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilterM);
            }
        }
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        Context context2;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("DayTimeDigiClockR", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.day_time_digi_clock);
            context2 = context;
            ClockIntentHelper.setupClockIntent(context2, remoteViews, R.id.digi_oval);
            int i4 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i4 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i4 < 0) {
                int iAbs = (int) ((Math.abs(i4) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i4 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews.setViewVisibility(R.id.background_border, 8);
            }
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            context2 = context;
        }
        if (bundle != null) {
            int i5 = bundle.getInt("appWidgetMinWidth");
            int i6 = bundle.getInt("appWidgetMinHeight");
            float fMin = i6 < i2 ? Math.min(i5, i3) : Math.min(i5, i6);
            float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
            remoteViews.setViewLayoutMargin(R.id.digi_oval, 1, f, 1);
            remoteViews.setViewLayoutMargin(R.id.digi_oval, 3, f, 1);
            String strJ = defaultSharedPreferences.getBoolean("enable_24_hour_clock", false) ? sw4.j(new SimpleDateFormat("HH:", Locale.getDefault())) : sw4.j(new SimpleDateFormat("hh:", Locale.getDefault()));
            new SimpleDateFormat("EEEE", Locale.getDefault()).format(new Date());
            String strJ2 = sw4.j(new SimpleDateFormat("mm", Locale.getDefault()));
            new SimpleDateFormat("d MMMM", Locale.getDefault()).format(new Date());
            int i7 = Integer.parseInt(strJ2);
            int i8 = i7 - 2;
            if (i8 < 0) {
                i8 = i7 + 58;
            }
            int i9 = i7 - 1;
            if (i9 < 0) {
                i9 = i7 + 59;
            }
            Locale locale = Locale.getDefault();
            Object[] objArr = {Integer.valueOf(i8)};
            String str = KBjWJmt.MItsmFmFJ;
            String str2 = String.format(locale, str, objArr);
            String str3 = String.format(Locale.getDefault(), str, Integer.valueOf(i9));
            String str4 = String.format(Locale.getDefault(), str, Integer.valueOf((i7 + 1) % 60));
            String str5 = String.format(Locale.getDefault(), str, Integer.valueOf((i7 + 2) % 60));
            float f2 = fMin * 0.192f;
            Bitmap bitmapCreateTextBitmap = TextBitmapCreator.createTextBitmap(context2, str2, f2, 46, 35, false);
            Bitmap bitmapCreateTextBitmap2 = TextBitmapCreator.createTextBitmap(context, str3, f2, 46, 35, false);
            Bitmap bitmapCreateTextBitmap3 = TextBitmapCreator.createTextBitmap(context, str4, f2, 46, 35, false);
            Bitmap bitmapCreateTextBitmap4 = TextBitmapCreator.createTextBitmap(context, str5, f2, 46, 35, false);
            Bitmap bitmapCreateTextBitmap5 = TextBitmapCreator.createTextBitmap(context, strJ, f2, 46, 17, false);
            Bitmap bitmapCreateTextBitmap6 = TextBitmapCreator.createTextBitmap(context, strJ2, f2, 46, 17, false);
            remoteViews.setViewLayoutMargin(R.id.current_hour, 5, 0.32f * fMin, 1);
            float f3 = 0.38f * fMin;
            remoteViews.setViewLayoutMargin(R.id.current_minute, 4, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.minute_minus_two, 4, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.minute_minus_one, 4, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.minute_plus_one, 4, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.minute_plus_two, 4, f3, 1);
            float f4 = (-0.12f) * fMin;
            remoteViews.setViewLayoutMargin(R.id.minute_minus_two, 1, f4, 1);
            float f5 = fMin * 0.105f;
            remoteViews.setViewLayoutMargin(R.id.minute_minus_one, 1, f5, 1);
            remoteViews.setViewLayoutMargin(R.id.minute_plus_one, 3, f5, 1);
            remoteViews.setViewLayoutMargin(R.id.minute_plus_two, 3, f4, 1);
            remoteViews.setImageViewBitmap(R.id.current_hour, bitmapCreateTextBitmap5);
            remoteViews.setImageViewBitmap(R.id.current_minute, bitmapCreateTextBitmap6);
            remoteViews.setImageViewBitmap(R.id.minute_minus_two, bitmapCreateTextBitmap);
            remoteViews.setImageViewBitmap(R.id.minute_minus_one, bitmapCreateTextBitmap2);
            remoteViews.setImageViewBitmap(R.id.minute_plus_one, bitmapCreateTextBitmap3);
            remoteViews.setImageViewBitmap(R.id.minute_plus_two, bitmapCreateTextBitmap4);
        }
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        b(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        super.onDisabled(context);
        if (a != null) {
            try {
                context.getApplicationContext().unregisterReceiver(a);
                a = null;
            } catch (IllegalArgumentException unused) {
            }
        }
        WidgetAlarmScheduler.cancel(context, DayTimeDigiClockR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DayTimeDigiClockR");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        a(context);
        WidgetAlarmScheduler.scheduleNextTick(context, DayTimeDigiClockR.class, TqDyzUcUNeFpIe.VsLO, RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DayTimeDigiClockR".equals(intent.getAction());
        if ("android.intent.action.TIME_SET".equals(intent.getAction()) || zrsLrwBIBoRXJ.Vhp.equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIME_TICK".equals(intent.getAction()) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, DayTimeDigiClockR.class);
            for (int i : iArrB) {
                b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
            if (zEquals) {
                if (iArrB.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, DayTimeDigiClockR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DayTimeDigiClockR", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
                } else {
                    WidgetAlarmScheduler.cancel(context, DayTimeDigiClockR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DayTimeDigiClockR");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        context.getSharedPreferences("WidgetPrefs", 0);
        ServiceHelper.startServiceIfNotStarted(context, DayTimeDigiClockR.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        WidgetAlarmScheduler.scheduleNextTick(context, DayTimeDigiClockR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DayTimeDigiClockR", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }
}
