package com.appslab.darkglass.widgets.componants.battery;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.os.BatteryManager;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.google.android.material.carousel.AQlJ.KBjWJmt;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.w4;
import defpackage.zg2;
import java.util.Calendar;

/* JADX INFO: loaded from: classes.dex */
public class Battery5 extends AppWidgetProvider {
    public static w4 a;
    public static final int b = Color.parseColor("#1283ff");

    public static void a(Context context) {
        if (a == null) {
            a = new w4(23);
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.BATTERY_CHANGED");
            intentFilter.addAction("android.intent.action.SCREEN_ON");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilter, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilter);
            }
        }
    }

    public static void b(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, Battery5.class, "com.appslab.nothing.widgetspro.MIDNIGHT_UPDATE"), 201326592);
        Calendar calendar = Calendar.getInstance();
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        if (calendar.getTimeInMillis() <= System.currentTimeMillis()) {
            calendar.add(5, 1);
        }
        alarmManager.setExactAndAllowWhileIdle(0, calendar.getTimeInMillis(), broadcast);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00c5  */
    public static void c(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        int intProperty;
        String str;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        boolean z = defaultSharedPreferences.getBoolean(KBjWJmt.ZasA, false);
        int i4 = defaultSharedPreferences.getInt("widget_bg_color", b);
        if (z) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.battery5);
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
            RemoteViews remoteViews3 = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews3.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            remoteViews = remoteViews3;
        }
        BatteryManager batteryManager = (BatteryManager) context.getSystemService("batterymanager");
        if (batteryManager != null) {
            intProperty = batteryManager.getIntProperty(4);
        } else {
            Intent intentK = qb0.k("android.intent.action.BATTERY_CHANGED", context, null);
            if (intentK != null) {
                int intExtra = intentK.getIntExtra("level", -1);
                int intExtra2 = intentK.getIntExtra("scale", -1);
                if (intExtra < 0 || intExtra2 <= 0) {
                    intProperty = 0;
                } else {
                    intProperty = (int) ((intExtra * 100.0f) / intExtra2);
                }
            } else {
                intProperty = 0;
            }
        }
        remoteViews.setTextViewText(R.id.battery_value, intProperty + "%");
        if (intProperty <= 20) {
            str = "Charging Needed";
        } else if (intProperty <= 40) {
            str = "Low Battery";
        } else if (intProperty <= 60) {
            str = "Battery Stable";
        } else {
            str = intProperty <= 80 ? "Standard Level" : "Fully Charged";
        }
        String str2 = str;
        Color.argb(255, Color.red(i4), Color.green(i4), Color.blue(i4));
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
            remoteViews.setImageViewBitmap(R.id.betterypercentage, TextBitmapCreator.createTextBitmap(context, zg2.n(intProperty, "%"), 0.15f * fMin, 15, 17, false));
            remoteViews.setImageViewBitmap(R.id.better_status, TextBitmapCreator.createTextBitmap(context, str2, fMin * 0.079f, 15, 17, false));
            remoteViews.setViewLayoutHeight(R.id.widget_layout, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.widget_layout, fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.betterypercentage, 3, 0.01f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.better_status, 1, fMin * 0.05f, 1);
        }
        remoteViews.setOnClickPendingIntent(R.id.widget_layout, qb0.g("android.intent.action.POWER_USAGE_SUMMARY", 268435456, context, 0, 201326592));
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        c(context, appWidgetManager, i, bundle);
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
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, Battery5.class, "com.appslab.nothing.widgetspro.MIDNIGHT_UPDATE"), 201326592);
        if (alarmManager != null) {
            alarmManager.cancel(broadcast);
        }
        WidgetAlarmScheduler.cancel(context, Battery5.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_Battery5");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        if (a == null) {
            a(context);
        }
        b(context);
        WidgetAlarmScheduler.scheduleNextTick(context, Battery5.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_Battery5", 900000L, false);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_Battery5".equals(action);
        if ("android.intent.action.BATTERY_CHANGED".equals(action) || "android.intent.action.SCREEN_ON".equals(action) || "com.appslab.nothing.widgetspro.MIDNIGHT_UPDATE".equals(action) || zEquals) {
            if ("com.appslab.nothing.widgetspro.MIDNIGHT_UPDATE".equals(action)) {
                b(context);
            }
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, Battery5.class);
            for (int i : iArrB) {
                c(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
            if (zEquals) {
                if (iArrB.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, Battery5.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_Battery5", 900000L, false);
                } else {
                    WidgetAlarmScheduler.cancel(context, Battery5.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_Battery5");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        if (a == null) {
            a(context);
        }
        ServiceHelper.startServiceIfNotStarted(context, Battery5.class, ThemeCheckerService.class);
        b(context);
        WidgetAlarmScheduler.scheduleNextTick(context, Battery5.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_Battery5", 900000L, false);
        for (int i : iArr) {
            c(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
