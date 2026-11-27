package com.appslab.darkglass.widgets.componants.betttery_res;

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
import androidx.versionedparcelable.jDpn.WQeiwsyvSIQk;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import defpackage.cv1;
import defpackage.l20;
import defpackage.qb0;
import defpackage.w4;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class BatteryDataUsage2R extends AppWidgetProvider {
    public static w4 a;
    public static final int b = Color.parseColor("#1283ff");

    public static void a(Context context) {
        if (a == null) {
            a = new w4(25);
            IntentFilter intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilter, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilter);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00d5  */
    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        int intProperty;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("BatteryDataUsage2R", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.battery_data_usage2_r);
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
        int i3 = defaultSharedPreferences.getInt("widget_bg_color", b);
        Color.argb(255, Color.red(i3), Color.green(i3), Color.blue(i3));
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
        remoteViews2.setOnClickPendingIntent(R.id.widget_layout, qb0.g(WQeiwsyvSIQk.AGmruFeKygRmv, 268435456, context, 0, 201326592));
        if (bundle != null) {
            int iD = l20.d(bundle, "appWidgetMinWidth", "appWidgetMinHeight", "appWidgetMaxHeight");
            int i4 = defaultSharedPreferences.getInt("pref_oval_max_height", 72);
            String.valueOf(i4);
            if (iD > i4) {
                iD = i4;
            }
            float f = iD;
            remoteViews2.setViewLayoutHeight(R.id.widget_layout, f, 1);
            remoteViews2.setViewLayoutHeight(R.id.charging, f, 1);
            remoteViews2.setViewLayoutWidth(R.id.charging, f, 1);
            remoteViews2.setViewLayoutHeight(R.id.charging_bg, f, 1);
            remoteViews2.setViewLayoutWidth(R.id.charging_bg, f, 1);
            remoteViews2.setViewLayoutMargin(R.id.battery_value, 5, 0.32f * f, 1);
            remoteViews2.setProgressBar(R.id.progress_bar, 100, intProperty, false);
            String strU = zg2.u(new StringBuilder(), intProperty, "%");
            Intent intentK2 = qb0.k("android.intent.action.BATTERY_CHANGED", context, null);
            if (intentK2 == null || intentK2.getIntExtra("plugged", -1) == 0) {
                remoteViews2.setImageViewResource(R.id.charging, R.drawable.charging_mode_off);
            } else {
                remoteViews2.setImageViewResource(R.id.charging, R.drawable.charging_mode_on);
            }
            remoteViews2.setImageViewBitmap(R.id.battery_value, TextBitmapCreator.createTextBitmap(context, strU, f * 0.25f, 15, 17, false));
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
        WidgetAlarmScheduler.cancel(context, BatteryDataUsage2R.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryDataUsage2R");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        if (a == null) {
            a(context);
        }
        WidgetAlarmScheduler.scheduleNextTick(context, BatteryDataUsage2R.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryDataUsage2R", 900000L, false);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryDataUsage2R".equals(action);
        if ("android.intent.action.BATTERY_CHANGED".equals(action) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] appWidgetIds = appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) BatteryDataUsage2R.class));
            c(context, appWidgetManager, appWidgetIds);
            if (zEquals) {
                if (appWidgetIds.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, BatteryDataUsage2R.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryDataUsage2R", 900000L, false);
                } else {
                    WidgetAlarmScheduler.cancel(context, BatteryDataUsage2R.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryDataUsage2R");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, BatteryDataUsage2R.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        WidgetAlarmScheduler.scheduleNextTick(context, BatteryDataUsage2R.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryDataUsage2R", 900000L, false);
        c(context, appWidgetManager, iArr);
    }
}
