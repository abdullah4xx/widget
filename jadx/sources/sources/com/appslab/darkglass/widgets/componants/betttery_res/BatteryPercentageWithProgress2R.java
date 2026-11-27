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
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.apps_res.cHf.UzzjPGHcxVvCFo;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.w4;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class BatteryPercentageWithProgress2R extends AppWidgetProvider {
    public static w4 a;
    public static final int b = Color.parseColor("#1283ff");

    public static void a(Context context) {
        if (a == null) {
            a = new w4(29);
            IntentFilter intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilter, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilter);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00c1  */
    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        int intProperty;
        String str;
        int i2;
        Context context2 = context;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context2);
        boolean z = defaultSharedPreferences.getBoolean("BatteryPercentageWithProgress2R", false);
        int i3 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i4 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (z) {
            remoteViews = new RemoteViews(context2.getPackageName(), R.layout.battery_percentage_with_progress2_r);
            int i5 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i5 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i5 < 0) {
                int iAbs = (int) ((Math.abs(i5) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i5 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews.setViewVisibility(R.id.background_border, 8);
            }
        } else {
            remoteViews = new RemoteViews(context2.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context2));
        }
        RemoteViews remoteViews2 = remoteViews;
        BatteryManager batteryManager = (BatteryManager) context2.getSystemService(UzzjPGHcxVvCFo.KCgA);
        if (batteryManager != null) {
            intProperty = batteryManager.getIntProperty(4);
        } else {
            Intent intentK = qb0.k("android.intent.action.BATTERY_CHANGED", context2, null);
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
        if (intProperty <= 20) {
            str = "Charging Needed";
        } else if (intProperty <= 40) {
            str = "Low Battery";
        } else if (intProperty <= 60) {
            str = "Battery Stable";
        } else {
            str = intProperty <= 80 ? "Standard Level" : "Fully Charged";
        }
        Intent intentK2 = qb0.k("android.intent.action.BATTERY_CHANGED", context2, null);
        if (intentK2 != null) {
            intentK2.getIntExtra("plugged", -1);
        }
        int i6 = defaultSharedPreferences.getInt("widget_bg_color", b);
        int iArgb = Color.argb(255, Color.red(i6), Color.green(i6), Color.blue(i6));
        double d = intProperty;
        if (d <= 12.5d) {
            i2 = R.drawable.battery_8;
        } else if (intProperty <= 25) {
            i2 = R.drawable.battery_7;
        } else if (d <= 37.5d) {
            i2 = R.drawable.battery_6;
        } else if (intProperty <= 50) {
            i2 = R.drawable.battery_5;
        } else if (d <= 62.5d) {
            i2 = R.drawable.battery_4;
        } else if (d <= 87.5d) {
            i2 = R.drawable.battery_3;
        } else {
            i2 = intProperty < 100 ? R.drawable.battery_2 : R.drawable.battery_1;
        }
        remoteViews2.setImageViewResource(R.id.battery_progress, i2);
        remoteViews2.setInt(R.id.battery_progress, "setColorFilter", iArgb);
        int i7 = context2.getResources().getConfiguration().uiMode;
        if (defaultSharedPreferences.getBoolean("material_you", false)) {
            context2.getColor(R.color.white40);
        } else {
            context2.getColor(R.color.white40);
        }
        if (bundle != null) {
            int i8 = bundle.getInt("appWidgetMinWidth");
            int i9 = bundle.getInt("appWidgetMinHeight");
            float fMin = i9 < i3 ? Math.min(i8, i4) : Math.min(i8, i9);
            Math.max(1, (int) (0.1197f * fMin));
            Math.max(1, (int) (0.1796f * fMin));
            Math.max(1, (int) (0.389f * fMin));
            int iMax = Math.max(1, (int) (0.15f * fMin));
            Math.max(1, (int) (0.1377f * fMin));
            Math.max(1, (int) (0.1018f * fMin));
            Math.max(1, (int) (0.238f * fMin));
            int i10 = (int) (0.02395f * fMin);
            Math.max(1, i10);
            Math.max(1, i10);
            float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
            remoteViews2.setViewLayoutMargin(R.id.battery_t, 1, f, 1);
            remoteViews2.setViewLayoutMargin(R.id.battery_t, 3, f, 1);
            remoteViews2.setImageViewBitmap(R.id.betterypercentage, TextBitmapCreator.createTextBitmap(context2, zg2.u(new StringBuilder(), intProperty, "%"), iMax, 15, 17, false));
            float f2 = fMin * 0.063f;
            context2 = context;
            remoteViews2.setImageViewBitmap(R.id.better_status, TextBitmapCreator.createTextBitmap(context2, str.toUpperCase(), f2, 15, 17, false));
            remoteViews2.setViewLayoutMargin(R.id.betterypercentage, 1, 0.006f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.betterypercentage, 4, f2, 1);
            remoteViews2.setViewLayoutMargin(R.id.better_status, 1, 0.19f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.better_status, 4, 0.065f * fMin, 1);
            remoteViews2.setViewLayoutHeight(R.id.battery_progress, fMin, 1);
            remoteViews2.setViewLayoutWidth(R.id.battery_progress, fMin, 1);
            remoteViews2.setViewLayoutHeight(R.id.battery_progress_ring, fMin, 1);
            remoteViews2.setViewLayoutWidth(R.id.battery_progress_ring, fMin, 1);
        }
        remoteViews2.setOnClickPendingIntent(R.id.battery_t, qb0.g("android.intent.action.POWER_USAGE_SUMMARY", 268435456, context2, 0, 201326592));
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
        WidgetAlarmScheduler.cancel(context, BatteryPercentageWithProgress2R.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress2R");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        if (a == null) {
            a(context);
        }
        WidgetAlarmScheduler.scheduleNextTick(context, BatteryPercentageWithProgress2R.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress2R", 900000L, false);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress2R".equals(action);
        if ("android.intent.action.BATTERY_CHANGED".equals(action) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] appWidgetIds = appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) BatteryPercentageWithProgress2R.class));
            c(context, appWidgetManager, appWidgetIds);
            if (zEquals) {
                if (appWidgetIds.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, BatteryPercentageWithProgress2R.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress2R", 900000L, false);
                } else {
                    WidgetAlarmScheduler.cancel(context, BatteryPercentageWithProgress2R.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress2R");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        context.getSharedPreferences("WidgetPrefs", 0);
        ServiceHelper.startServiceIfNotStarted(context, BatteryPercentageWithProgress2R.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        WidgetAlarmScheduler.scheduleNextTick(context, BatteryPercentageWithProgress2R.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryPercentageWithProgress2R", 900000L, false);
        c(context, appWidgetManager, iArr);
    }
}
