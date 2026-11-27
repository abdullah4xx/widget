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
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import defpackage.oq;
import defpackage.qb0;
import defpackage.zg2;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public class BatteryWithClockRV extends AppWidgetProvider {
    public static oq a;

    static {
        new ConcurrentHashMap();
    }

    public static void a(Context context) {
        if (a == null) {
            a = new oq(17);
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.BATTERY_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilter, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilter);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00d8  */
    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        Context context2;
        int intProperty;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        if (defaultSharedPreferences.getBoolean("BatteryWithClockRV", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.battery_with_clock_r_v);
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
        if (bundle != null) {
            bundle.getInt("appWidgetMinWidth");
            int i3 = bundle.getInt("appWidgetMaxHeight");
            int i4 = defaultSharedPreferences.getInt("pref_oval_max_height", 72);
            String.valueOf(i4);
            if (i3 > i4) {
                i3 = i4;
            }
            float f = i3;
            remoteViews.setViewLayoutHeight(R.id.battery_widget_layout, f, 1);
            remoteViews.setViewLayoutHeight(R.id.battery_layout, f, 1);
            float f2 = f * 0.32f;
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
            context2 = context;
            remoteViews.setImageViewBitmap(R.id.batteryPercentage, TextBitmapCreator.createTextBitmap(context2, zg2.n(intProperty, " %"), f2, 15, 17, false));
            remoteViews.setProgressBar(R.id.progress_bar, 100, intProperty, false);
        } else {
            context2 = context;
        }
        remoteViews.setOnClickPendingIntent(R.id.battery_layout, qb0.g("android.intent.action.POWER_USAGE_SUMMARY", 268435456, context2, 0, 201326592));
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
        WidgetAlarmScheduler.cancel(context, BatteryWithClockRV.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWithClockRV");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        if (a == null) {
            a(context);
        }
        WidgetAlarmScheduler.scheduleNextTick(context, BatteryWithClockRV.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWithClockRV", 900000L, false);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWithClockRV".equals(action);
        if ("android.intent.action.BATTERY_CHANGED".equals(action) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] appWidgetIds = appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) BatteryWithClockRV.class));
            c(context, appWidgetManager, appWidgetIds);
            if (zEquals) {
                if (appWidgetIds.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, BatteryWithClockRV.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWithClockRV", 900000L, false);
                } else {
                    WidgetAlarmScheduler.cancel(context, BatteryWithClockRV.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWithClockRV");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, BatteryWithClockRV.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        WidgetAlarmScheduler.scheduleNextTick(context, BatteryWithClockRV.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWithClockRV", 900000L, false);
        c(context, appWidgetManager, iArr);
    }
}
