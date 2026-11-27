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
import com.appslab.darkglass.widgets.helper.ClockIntentHelper;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreaterGred2;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import defpackage.cv1;
import defpackage.jl0;
import defpackage.qb0;
import defpackage.sw4;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import okhttp3.internal.platform.android.ZLt.jooUgKMkPU;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class NewClockDigi10 extends AppWidgetProvider {
    public static jl0 a;

    static {
        new ConcurrentHashMap();
    }

    public static void a(Context context) {
        if (a == null) {
            a = new jl0(23);
            IntentFilter intentFilterM = qb0.m("android.intent.action.TIME_TICK", "android.intent.action.TIME_SET", "android.intent.action.DATE_CHANGED", "android.intent.action.TIMEZONE_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilterM, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilterM);
            }
        }
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt(jooUgKMkPU.EBIMC, cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        boolean z = defaultSharedPreferences.getBoolean("NewClockDigi10", false);
        Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(i);
        if (z) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.new_clock_digi10);
            ClockIntentHelper.setupClockIntent(context, remoteViews, R.id.cl_new);
            int i4 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i4 == 0) {
                remoteViews.setInt(R.id.main_font2, "setImageAlpha", 0);
            } else if (i4 < 0) {
                int iAbs = (int) ((Math.abs(i4) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.main_font2, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.main_font2, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.main_font2, "setColorFilter", -1);
                remoteViews.setInt(R.id.main_font2, "setImageAlpha", (int) ((i4 / 50.0f) * 127.0f));
            }
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        RemoteViews remoteViews2 = remoteViews;
        String strJ = defaultSharedPreferences.getBoolean("enable_24_hour_clock", false) ? sw4.j(new SimpleDateFormat("HH:mm", Locale.getDefault())) : sw4.j(new SimpleDateFormat("hh:mm", Locale.getDefault()));
        String strJ2 = sw4.j(new SimpleDateFormat("EEEE", Locale.getDefault()));
        if (appWidgetOptions != null) {
            int i5 = appWidgetOptions.getInt("appWidgetMinWidth");
            int i6 = appWidgetOptions.getInt("appWidgetMinHeight");
            float fMin = i6 < i2 ? Math.min(i5, i3) : Math.min(i5, i6);
            remoteViews2.setViewLayoutMargin(R.id.day, 1, (int) (0.1f * fMin), 1);
            Bitmap bitmapCreateTextBitmap = TextBitmapCreaterGred2.createTextBitmap(context, strJ.toUpperCase(), (int) (1.1f * fMin), 38, 32, false);
            TextBitmapCreaterGred2.setGradientColors(context, Color.parseColor("#A6303030"), Color.parseColor("#A6000000"));
            Bitmap bitmapCreateTextBitmap2 = TextBitmapCreator.createTextBitmap(context, strJ.toUpperCase(), (int) (1.06f * fMin), 38, 17, false);
            Bitmap bitmapCreateTextBitmap3 = TextBitmapCreator.createTextBitmap(context, strJ2, (int) (fMin * 0.35f), 36, 17, false);
            remoteViews2.setImageViewBitmap(R.id.main_font, bitmapCreateTextBitmap);
            remoteViews2.setImageViewBitmap(R.id.main_font2, bitmapCreateTextBitmap2);
            remoteViews2.setImageViewBitmap(R.id.day, bitmapCreateTextBitmap3);
        }
        appWidgetManager.updateAppWidget(i, remoteViews2);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        b(context, appWidgetManager, i);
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
        WidgetAlarmScheduler.cancel(context, NewClockDigi10.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi10");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        a(context);
        WidgetAlarmScheduler.scheduleNextTick(context, NewClockDigi10.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi10", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi10".equals(action);
        if ("android.intent.action.TIME_TICK".equals(action) || "android.intent.action.TIME_SET".equals(action) || "android.intent.action.TIMEZONE_CHANGED".equals(action) || "android.intent.action.DATE_CHANGED".equals(action) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, NewClockDigi10.class);
            for (int i : iArrB) {
                b(context, appWidgetManager, i);
            }
            if (zEquals) {
                if (iArrB.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, NewClockDigi10.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi10", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
                } else {
                    WidgetAlarmScheduler.cancel(context, NewClockDigi10.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi10");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, NewClockDigi10.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        for (int i : iArr) {
            b(context, appWidgetManager, i);
        }
        WidgetAlarmScheduler.scheduleNextTick(context, NewClockDigi10.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi10", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }
}
