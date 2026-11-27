package com.appslab.darkglass.widgets.componants.digital_clock;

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
import com.appslab.darkglass.widgets.componants.search.PEWB.MvyLHJpowVn;
import com.appslab.darkglass.widgets.helper.ClockIntentHelper;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreaterGred2;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.TextBitmapCreatorBorder;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.sw4;
import defpackage.zp2;
import java.text.SimpleDateFormat;
import java.util.Locale;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class ShapeClock extends AppWidgetProvider {
    public static zp2 a;

    public static void a(Context context) {
        if (a == null) {
            a = new zp2(12);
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
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("ShapeClock", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.shape_clock);
            ClockIntentHelper.setupClockIntent(context, remoteViews, R.id.shape_main);
            int i4 = defaultSharedPreferences.getInt("bg_opacity", 0);
            String str = MvyLHJpowVn.yXrYxQoNVQqUC;
            if (i4 == 0) {
                remoteViews.setInt(R.id.ns_font3, str, 0);
            } else if (i4 < 0) {
                int iAbs = (int) ((Math.abs(i4) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.ns_font3, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.ns_font3, str, iAbs);
            } else {
                remoteViews.setInt(R.id.ns_font3, "setColorFilter", -1);
                remoteViews.setInt(R.id.ns_font3, str, (int) ((i4 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews.setViewVisibility(R.id.time_hour2, 0);
            } else {
                remoteViews.setViewVisibility(R.id.time_hour2, 8);
            }
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        RemoteViews remoteViews2 = remoteViews;
        if (bundle != null) {
            int i5 = bundle.getInt("appWidgetMinWidth");
            int i6 = bundle.getInt("appWidgetMinHeight");
            int iMin = i6 < i2 ? Math.min(i5, i3) : Math.min(i5, i6);
            String strJ = defaultSharedPreferences.getBoolean("enable_24_hour_clock", false) ? sw4.j(new SimpleDateFormat("HH:mm", Locale.getDefault())) : sw4.j(new SimpleDateFormat("hh:mm", Locale.getDefault()));
            float f = iMin * 0.3f;
            Bitmap bitmapCreateTextBitmap = TextBitmapCreaterGred2.createTextBitmap(context, strJ.toUpperCase(), f, 50, 32, false);
            TextBitmapCreaterGred2.setGradientColors(context, Color.parseColor("#A6303030"), Color.parseColor("#A6000000"));
            Bitmap bitmapCreateTextBitmap2 = TextBitmapCreator.createTextBitmap(context, strJ.toUpperCase(), f, 50, 17, false);
            Bitmap bitmapCreateTextBitmapWithStroke = TextBitmapCreatorBorder.createTextBitmapWithStroke(context, strJ, f, 51, 42, false, 16, 0.2f, 2);
            remoteViews2.setImageViewBitmap(R.id.time_hour, bitmapCreateTextBitmap);
            remoteViews2.setImageViewBitmap(R.id.time_hour2, bitmapCreateTextBitmapWithStroke);
            remoteViews2.setImageViewBitmap(R.id.ns_font3, bitmapCreateTextBitmap2);
        }
        appWidgetManager.updateAppWidget(i, remoteViews2);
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
        WidgetAlarmScheduler.cancel(context, ShapeClock.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ShapeClock");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        a(context);
        WidgetAlarmScheduler.scheduleNextTick(context, ShapeClock.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ShapeClock", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ShapeClock".equals(action);
        if ("android.intent.action.TIME_SET".equals(action) || "android.intent.action.TIMEZONE_CHANGED".equals(action) || "android.intent.action.DATE_CHANGED".equals(action) || "android.intent.action.TIME_TICK".equals(action) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, ShapeClock.class);
            for (int i : iArrB) {
                b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
            if (zEquals) {
                if (iArrB.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, ShapeClock.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ShapeClock", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
                } else {
                    WidgetAlarmScheduler.cancel(context, ShapeClock.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ShapeClock");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        context.getSharedPreferences("WidgetPrefs", 0);
        ServiceHelper.startServiceIfNotStarted(context, ShapeClock.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        WidgetAlarmScheduler.scheduleNextTick(context, ShapeClock.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ShapeClock", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }
}
