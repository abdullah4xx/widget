package com.appslab.darkglass.widgets.componants.betttery_res;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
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
import com.google.android.material.sidesheet.XB.HizDEfMPB;
import defpackage.qb0;
import defpackage.w4;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class BatteryDataUsageR extends AppWidgetProvider {
    public static w4 a;

    public static void a(Context context) {
        if (a == null) {
            a = new w4(26);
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

    /* JADX WARN: Code duplicated, block: B:26:0x00ad  */
    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        int intProperty;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        if (defaultSharedPreferences.getBoolean("BatteryDataUsageR", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.battery_data_usage_r);
            int i2 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i2 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i2 < 0) {
                int iAbs = (int) ((Math.abs(i2) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i2 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews.setViewVisibility(R.id.background_border, 8);
            }
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        RemoteViews remoteViews2 = remoteViews;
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
        if (bundle != null) {
            bundle.getInt("appWidgetMinWidth");
            int i3 = bundle.getInt("appWidgetMaxHeight");
            int i4 = defaultSharedPreferences.getInt("pref_oval_max_height", 72);
            String.valueOf(i4);
            if (i3 > i4) {
                i3 = i4;
            }
            float f = i3;
            remoteViews2.setViewLayoutHeight(R.id.widget_layout, f, 1);
            float f2 = 0.32f * f;
            remoteViews2.setViewLayoutMargin(R.id.battery_text, 3, f2, 1);
            remoteViews2.setViewLayoutMargin(R.id.battery_value, 1, f2, 1);
            float f3 = f * 0.22f;
            remoteViews2.setImageViewBitmap(R.id.battery_value, TextBitmapCreator.createTextBitmap(context, zg2.u(new StringBuilder(), intProperty, HizDEfMPB.VCEXZWhMCWQnIs), f3, 16, 17, false));
            remoteViews2.setImageViewBitmap(R.id.battery_text, TextBitmapCreator.createTextBitmap(context, "Power Level", f3, 16, 17, false));
        }
        remoteViews2.setOnClickPendingIntent(R.id.widget_layout, qb0.g("android.intent.action.POWER_USAGE_SUMMARY", 268435456, context, 0, 201326592));
        appWidgetManager.updateAppWidget(i, remoteViews2);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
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
        WidgetAlarmScheduler.cancel(context, BatteryDataUsageR.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryDataUsageR");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        if (a == null) {
            a(context);
        }
        WidgetAlarmScheduler.scheduleNextTick(context, BatteryDataUsageR.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryDataUsageR", 900000L, false);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryDataUsageR".equals(action);
        if ("android.intent.action.BATTERY_CHANGED".equals(action) || "android.intent.action.SCREEN_ON".equals(action) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, BatteryDataUsageR.class);
            for (int i : iArrB) {
                b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
            if (zEquals) {
                if (iArrB.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, BatteryDataUsageR.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryDataUsageR", 900000L, false);
                } else {
                    WidgetAlarmScheduler.cancel(context, BatteryDataUsageR.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryDataUsageR");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        if (a == null) {
            a(context);
        }
        ServiceHelper.startServiceIfNotStarted(context, BatteryDataUsageR.class, ThemeCheckerService.class);
        WidgetAlarmScheduler.scheduleNextTick(context, BatteryDataUsageR.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryDataUsageR", 900000L, false);
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
