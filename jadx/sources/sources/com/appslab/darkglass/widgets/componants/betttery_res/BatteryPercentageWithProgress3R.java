package com.appslab.darkglass.widgets.componants.betttery_res;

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
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import defpackage.cv1;
import defpackage.oq;
import defpackage.qb0;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class BatteryPercentageWithProgress3R extends AppWidgetProvider {
    public static oq a;
    public static final int b = Color.parseColor("#1283ff");

    public static void a(Context context) {
        if (a == null) {
            a = new oq(1);
            IntentFilter intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilter, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilter);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00d9  */
    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        int intProperty;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("BatteryPercentageWithProgress3R", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.battery_percentage_with_progress3_r);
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
        int i5 = defaultSharedPreferences.getInt("widget_bg_color", b);
        Color.argb(255, Color.red(i5), Color.green(i5), Color.blue(i5));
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
        PendingIntent pendingIntentG = qb0.g("android.intent.action.POWER_USAGE_SUMMARY", 268435456, context, 0, 201326592);
        remoteViews2.setOnClickPendingIntent(R.id.percentageofbuds, pendingIntentG);
        remoteViews2.setOnClickPendingIntent(R.id.main_ear_bat, pendingIntentG);
        if (bundle != null) {
            int i6 = bundle.getInt("appWidgetMinWidth");
            int i7 = bundle.getInt("appWidgetMinHeight");
            float fMin = i7 < i2 ? Math.min(i6, i3) : Math.min(i6, i7);
            float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
            remoteViews2.setViewLayoutMargin(R.id.main_ear_bat, 1, f, 1);
            remoteViews2.setViewLayoutMargin(R.id.main_ear_bat, 3, f, 1);
            remoteViews2.setViewLayoutHeight(R.id.battery_text, fMin, 1);
            remoteViews2.setViewLayoutWidth(R.id.battery_text, fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.nameofbuds, 3, 0.19f * fMin, 1);
            remoteViews2.setProgressBar(R.id.progress_bar, 100, intProperty, false);
            String strU = zg2.u(new StringBuilder(), intProperty, "%");
            Intent intentK2 = qb0.k("android.intent.action.BATTERY_CHANGED", context, null);
            if (intentK2 == null || intentK2.getIntExtra("plugged", -1) == 0) {
                remoteViews2.setImageViewResource(R.id.ear_buds, R.drawable.bat_n2);
            } else {
                remoteViews2.setImageViewResource(R.id.ear_buds, R.drawable.charging_mode2);
            }
            remoteViews2.setImageViewBitmap(R.id.percentageofbuds, TextBitmapCreator.createTextBitmap(context, strU, 0.21f * fMin, 15, 17, false));
            remoteViews2.setImageViewBitmap(R.id.nameofbuds, TextBitmapCreator.createTextBitmap(context, Build.MODEL, fMin * 0.08f, 15, 17, false));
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
        WidgetAlarmScheduler.cancel(context, BatteryPercentageWithProgress3R.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress3R");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        if (a == null) {
            a(context);
        }
        WidgetAlarmScheduler.scheduleNextTick(context, BatteryPercentageWithProgress3R.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress3R", 900000L, false);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress3R".equals(action);
        if ("android.intent.action.BATTERY_CHANGED".equals(action) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] appWidgetIds = appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) BatteryPercentageWithProgress3R.class));
            c(context, appWidgetManager, appWidgetIds);
            if (zEquals) {
                if (appWidgetIds.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, BatteryPercentageWithProgress3R.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress3R", 900000L, false);
                } else {
                    WidgetAlarmScheduler.cancel(context, BatteryPercentageWithProgress3R.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress3R");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, BatteryPercentageWithProgress3R.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        WidgetAlarmScheduler.scheduleNextTick(context, BatteryPercentageWithProgress3R.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress3R", 900000L, false);
        c(context, appWidgetManager, iArr);
    }
}
