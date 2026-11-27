package com.appslab.darkglass.widgets.componants.betttery_res;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.ComponentName;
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
import com.appslab.darkglass.widgets.helper.TextBitmapCreatorVertical;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import com.google.android.material.carousel.AQlJ.KBjWJmt;
import defpackage.cv1;
import defpackage.oq;
import defpackage.qb0;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public class BatteryWithClockR extends AppWidgetProvider {
    public static oq a;

    static {
        new ConcurrentHashMap();
    }

    public static void a(Context context) {
        if (a == null) {
            a = new oq(16);
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.BATTERY_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilter, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilter);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00da  */
    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        int intProperty;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("BatteryWithClockR", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.battery_with_clock_r);
            int i4 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i4 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i4 < 0) {
                int iAbs = (int) ((Math.abs(i4) / 50.0f) * 127.0f);
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i4 / 50.0f) * 127.0f));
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
        }
        if (bundle != null) {
            int i5 = bundle.getInt("appWidgetMinWidth");
            int i6 = bundle.getInt("appWidgetMinHeight");
            float fMin = (i6 < i2 ? Math.min(i5, i3) : Math.min(i5, i6)) * 0.35f;
            BatteryManager batteryManager = (BatteryManager) context.getSystemService(KBjWJmt.ABgsaoo);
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
            remoteViews.setImageViewBitmap(R.id.batteryPercentage, TextBitmapCreatorVertical.createVerticalTextBitmap(context, intProperty + "%", fMin));
            remoteViews.setProgressBar(R.id.progress_bar, 100, intProperty, false);
        }
        remoteViews.setOnClickPendingIntent(R.id.battery_layout, qb0.g("android.intent.action.POWER_USAGE_SUMMARY", 268435456, context, 0, 201326592));
        appWidgetManager.updateAppWidget(i, remoteViews);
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
        WidgetAlarmScheduler.cancel(context, BatteryWithClockR.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWithClockR");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        if (a == null) {
            a(context);
        }
        WidgetAlarmScheduler.scheduleNextTick(context, BatteryWithClockR.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWithClockR", 900000L, false);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWithClockR".equals(action);
        if ("android.intent.action.BATTERY_CHANGED".equals(action) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] appWidgetIds = appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) BatteryWithClockR.class));
            c(context, appWidgetManager, appWidgetIds);
            if (zEquals) {
                if (appWidgetIds.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, BatteryWithClockR.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWithClockR", 900000L, false);
                } else {
                    WidgetAlarmScheduler.cancel(context, BatteryWithClockR.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWithClockR");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, BatteryWithClockR.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        WidgetAlarmScheduler.scheduleNextTick(context, BatteryWithClockR.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWithClockR", 900000L, false);
        c(context, appWidgetManager, iArr);
    }
}
