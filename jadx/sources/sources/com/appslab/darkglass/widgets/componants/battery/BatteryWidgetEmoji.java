package com.appslab.darkglass.widgets.componants.battery;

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
import com.appslab.darkglass.widgets.helper.WidgetSize;
import defpackage.cv1;
import defpackage.oq;
import defpackage.qb0;

/* JADX INFO: loaded from: classes.dex */
public class BatteryWidgetEmoji extends AppWidgetProvider {
    public static oq a;

    public static void a(Context context) {
        if (a == null) {
            a = new oq(13);
            IntentFilter intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilter, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilter);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00bc  */
    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        int intProperty;
        String str;
        int i2;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        boolean z = defaultSharedPreferences.getBoolean("BatteryWidgetEmoji", false);
        int i3 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i4 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (z) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.battery_widget_emoji);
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
        if (intentK2 != null) {
            intentK2.getIntExtra("plugged", -1);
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
        if (intProperty <= 10) {
            i2 = R.drawable.batteri_emojir10;
        } else if (intProperty <= 20) {
            i2 = R.drawable.batteri_emojir9;
        } else if (intProperty <= 30) {
            i2 = R.drawable.batteri_emojir8;
        } else if (intProperty <= 40) {
            i2 = R.drawable.batteri_emojir7;
        } else if (intProperty <= 50) {
            i2 = R.drawable.batteri_emojir6;
        } else if (intProperty <= 60) {
            i2 = R.drawable.batteri_emojir5;
        } else if (intProperty <= 70) {
            i2 = R.drawable.batteri_emojir4;
        } else if (intProperty <= 80) {
            i2 = R.drawable.batteri_emojir3;
        } else {
            i2 = intProperty <= 90 ? R.drawable.batteri_emojir2 : R.drawable.batteri_emojir1;
        }
        remoteViews2.setImageViewResource(R.id.emoji, i2);
        int i6 = context.getResources().getConfiguration().uiMode & 48;
        if (defaultSharedPreferences.getBoolean("material_you", false)) {
            context.getColor(i6 == 32 ? R.color.bg_color_2_dark_you : R.color.bg_color_2_light_you);
        } else {
            context.getColor(i6 == 32 ? R.color.bg_color_2_dark : R.color.bg_color_2_light);
        }
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i3 ? Math.min(iWidth, i4) : Math.min(iWidth, iHeight);
            Math.max(1, (int) (0.1197f * fMin));
            Math.max(1, (int) (0.1796f * fMin));
            int iMax = Math.max(1, (int) (0.389f * fMin));
            int iMax2 = Math.max(1, (int) (0.15f * fMin));
            Math.max(1, (int) (0.1377f * fMin));
            Math.max(1, (int) (0.1018f * fMin));
            Math.max(1, (int) (0.238f * fMin));
            int i7 = (int) (0.02395f * fMin);
            Math.max(1, i7);
            Math.max(1, i7);
            remoteViews2.setImageViewBitmap(R.id.betterypercentage, TextBitmapCreator.createTextBitmap(context, intProperty + "%", iMax2, 15, 17, false));
            remoteViews2.setImageViewBitmap(R.id.better_status, TextBitmapCreator.createTextBitmap(context, str, fMin * 0.079f, 15, 17, false));
            remoteViews2.setViewLayoutHeight(R.id.battery_t, fMin, 1);
            remoteViews2.setViewLayoutWidth(R.id.battery_t, fMin, 1);
            String.valueOf(iMax);
            remoteViews2.setViewLayoutMargin(R.id.betterypercentage, 3, 0.01f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.better_status, 1, fMin * 0.05f, 1);
        }
        remoteViews2.setOnClickPendingIntent(R.id.battery_t, qb0.g("android.intent.action.POWER_USAGE_SUMMARY", 268435456, context, 0, 201326592));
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
        WidgetAlarmScheduler.cancel(context, BatteryWidgetEmoji.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidgetEmoji");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        if (a == null) {
            a(context);
        }
        WidgetAlarmScheduler.scheduleNextTick(context, BatteryWidgetEmoji.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidgetEmoji", 900000L, false);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidgetEmoji".equals(action);
        if ("android.intent.action.BATTERY_CHANGED".equals(action) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] appWidgetIds = appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) BatteryWidgetEmoji.class));
            c(context, appWidgetManager, appWidgetIds);
            if (zEquals) {
                if (appWidgetIds.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, BatteryWidgetEmoji.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidgetEmoji", 900000L, false);
                } else {
                    WidgetAlarmScheduler.cancel(context, BatteryWidgetEmoji.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidgetEmoji");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, BatteryWidgetEmoji.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        WidgetAlarmScheduler.scheduleNextTick(context, BatteryWidgetEmoji.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryWidgetEmoji", 900000L, false);
        c(context, appWidgetManager, iArr);
    }
}
