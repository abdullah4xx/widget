package com.appslab.darkglass.widgets.componants.battery;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.ComponentName;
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
import com.appslab.darkglass.widgets.helper.TextBitmapCreatorB;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.google.gson.annotations.yDc.DIaYqtzi;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.w4;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class BatteryPercentageWithProgress extends AppWidgetProvider {
    public static w4 a;
    public static final int b = Color.parseColor("#000000");
    public static final int c = Color.parseColor("#1283ff");

    public static void a(Context context) {
        if (a == null) {
            a = new w4(27);
            IntentFilter intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilter, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilter);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00bf  */
    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        int intProperty;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt(DIaYqtzi.QoLxgMnOgdCJfwC, 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("BatteryPercentageWithProgress", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.phone_battery2);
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
        Intent intentK2 = qb0.k("android.intent.action.BATTERY_CHANGED", context, null);
        boolean z = (intentK2 == null || intentK2.getIntExtra("plugged", -1) == 0) ? false : true;
        int i5 = defaultSharedPreferences.getInt("widget_icon_color", b);
        int i6 = defaultSharedPreferences.getInt("widget_bg_color", c);
        defaultSharedPreferences.getBoolean("black_white_mode", false);
        defaultSharedPreferences.getInt("black_white_mode_color", -16777216);
        Object[] objArr = {Integer.valueOf(i5)};
        String str = DIaYqtzi.eCHdkalcABgZEX;
        String.format(str, objArr);
        String.format(str, Integer.valueOf(i6));
        if (z) {
            remoteViews2.setImageViewResource(R.id.ear_buds, R.drawable.charging_mode2);
        } else {
            remoteViews2.setImageViewResource(R.id.ear_buds, R.drawable.bat_n2);
        }
        int iArgb = Color.argb(255, Color.red(i5), Color.green(i5), Color.blue(i5));
        int iArgb2 = Color.argb(255, Color.red(i6), Color.green(i6), Color.blue(i6));
        remoteViews2.setInt(R.id.ear_buds, "setColorFilter", iArgb);
        remoteViews2.setInt(R.id.ear_buds_bg, "setColorFilter", iArgb2);
        String.format(str, Integer.valueOf(iArgb));
        String.format(str, Integer.valueOf(iArgb2));
        Intent intent = new Intent("android.intent.action.POWER_USAGE_SUMMARY");
        intent.setFlags(268435456);
        PendingIntent activity = PendingIntent.getActivity(context, 0, intent, 201326592);
        remoteViews2.setOnClickPendingIntent(R.id.percentageofbuds, activity);
        remoteViews2.setOnClickPendingIntent(R.id.ear_buds, activity);
        remoteViews2.setOnClickPendingIntent(R.id.main_ear_bat, activity);
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
            remoteViews2.setViewLayoutHeight(R.id.main_ear_bat, fMin, 1);
            remoteViews2.setViewLayoutWidth(R.id.main_ear_bat, fMin, 1);
            float f = 0.2f * fMin;
            remoteViews2.setViewLayoutHeight(R.id.ear_buds, f, 1);
            remoteViews2.setViewLayoutWidth(R.id.ear_buds, f, 1);
            float f2 = 0.109f * fMin;
            remoteViews2.setViewLayoutMargin(R.id.ear_buds, 4, f2, 1);
            remoteViews2.setViewLayoutMargin(R.id.ear_buds, 1, f2, 1);
            remoteViews2.setViewLayoutHeight(R.id.ear_buds_bg, f, 1);
            remoteViews2.setViewLayoutWidth(R.id.ear_buds_bg, f, 1);
            remoteViews2.setViewLayoutMargin(R.id.ear_buds_bg, 4, f2, 1);
            remoteViews2.setViewLayoutMargin(R.id.ear_buds_bg, 1, f2, 1);
            remoteViews2.setViewLayoutMargin(R.id.nameofbuds, 4, 0.09f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.percentageofbuds, 4, 0.04f * fMin, 1);
            remoteViews2.setProgressBar(R.id.progress_bar, 100, intProperty, false);
            remoteViews2.setImageViewBitmap(R.id.percentageofbuds, TextBitmapCreator.createTextBitmap(context, zg2.u(new StringBuilder(), intProperty, "%"), f, 15, 17, false));
            remoteViews2.setImageViewBitmap(R.id.nameofbuds, TextBitmapCreatorB.createTextBitmap(context, Build.MODEL, fMin * 0.08f, 15, 17, false));
        }
        appWidgetManager.updateAppWidget(i, remoteViews2);
    }

    public static void c(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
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
        WidgetAlarmScheduler.cancel(context, BatteryPercentageWithProgress.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        if (a == null) {
            a(context);
        }
        WidgetAlarmScheduler.scheduleNextTick(context, BatteryPercentageWithProgress.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress", 900000L, false);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress".equals(action);
        if ("android.intent.action.BATTERY_CHANGED".equals(action) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] appWidgetIds = appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) BatteryPercentageWithProgress.class));
            c(context, appWidgetManager, appWidgetIds);
            if (zEquals) {
                if (appWidgetIds.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, BatteryPercentageWithProgress.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress", 900000L, false);
                } else {
                    WidgetAlarmScheduler.cancel(context, BatteryPercentageWithProgress.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, BatteryPercentageWithProgress.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        WidgetAlarmScheduler.scheduleNextTick(context, BatteryPercentageWithProgress.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress", 900000L, false);
        c(context, appWidgetManager, iArr);
    }
}
