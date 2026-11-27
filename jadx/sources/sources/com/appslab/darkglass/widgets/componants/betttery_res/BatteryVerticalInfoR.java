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
import com.google.firebase.installations.ktx.Am.TZPhVbwnh;
import defpackage.cv1;
import defpackage.oq;
import defpackage.qb0;
import defpackage.zg2;
import java.io.BufferedReader;
import java.io.FileReader;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public class BatteryVerticalInfoR extends AppWidgetProvider {
    public static oq a;

    public static void a(Context context) {
        if (a == null) {
            a = new oq(6);
            IntentFilter intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilter, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilter);
            }
        }
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        String str;
        String str2;
        String str3;
        int i2;
        String str4;
        int iDoubleValue;
        Context context2 = context;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context2);
        int i3 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i4 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("BatteryVerticalInfoR", false)) {
            remoteViews = new RemoteViews(context2.getPackageName(), R.layout.battery_vertical_info_r);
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
        if (bundle != null) {
            int i6 = bundle.getInt("appWidgetMinWidth");
            int i7 = bundle.getInt("appWidgetMinHeight");
            int iMin = i7 < i3 ? Math.min(i6, i4) : Math.min(i6, i7);
            Intent intentK = qb0.k("android.intent.action.BATTERY_CHANGED", context2, null);
            String strValueOf = "Unknown";
            if (intentK != null) {
                int intExtra = intentK.getIntExtra("level", -1);
                int intExtra2 = intentK.getIntExtra("scale", -1);
                int i8 = (intExtra < 0 || intExtra2 <= 0) ? 0 : (int) ((intExtra * 100.0f) / intExtra2);
                switch (intentK.getIntExtra("health", 1)) {
                    case 2:
                        str4 = "Good";
                        break;
                    case 3:
                        str4 = "Overheat";
                        break;
                    case 4:
                        str4 = "Dead";
                        break;
                    case 5:
                        str4 = "Over Voltage";
                        break;
                    case 6:
                        str4 = "Failure";
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        str4 = "Cold";
                        break;
                    default:
                        str4 = "Unknown";
                        break;
                }
                str = String.format("%.3f", Float.valueOf(intentK.getIntExtra(TZPhVbwnh.fmR, 0) / 1000.0f));
                String str5 = Build.MODEL;
                if (((BatteryManager) context2.getSystemService("batterymanager")) != null) {
                    try {
                        try {
                            iDoubleValue = (int) ((Double) Class.forName("com.android.internal.os.PowerProfile").getMethod("getBatteryCapacity", null).invoke(Class.forName("com.android.internal.os.PowerProfile").getConstructor(Context.class).newInstance(context2), null)).doubleValue();
                        } catch (Exception unused) {
                            BufferedReader bufferedReader = new BufferedReader(new FileReader("/sys/class/power_supply/battery/charge_full_design"));
                            String line = bufferedReader.readLine();
                            bufferedReader.close();
                            iDoubleValue = Integer.parseInt(line) / 1000;
                        }
                    } catch (Exception unused2) {
                        iDoubleValue = 4700;
                    }
                    strValueOf = String.valueOf(iDoubleValue);
                }
                str3 = str4;
                str2 = strValueOf;
                i2 = i8;
            } else {
                String str6 = Build.MODEL;
                str = "0.0";
                str2 = "Unknown";
                str3 = str2;
                i2 = 0;
            }
            String str7 = str;
            float f = iMin;
            float f2 = f * 0.062f;
            float f3 = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * f;
            remoteViews2.setViewLayoutMargin(R.id.widget_layout, 1, f3, 1);
            remoteViews2.setViewLayoutMargin(R.id.widget_layout, 3, f3, 1);
            remoteViews2.setImageViewBitmap(R.id.titleTextView, TextBitmapCreator.createTextBitmap(context2, "Battery Info", 0.11f * f, 15, 17, false));
            remoteViews2.setViewLayoutMargin(R.id.titleTextView, 4, 0.07f * f, 1);
            remoteViews2.setViewLayoutMargin(R.id.titleTextView, 1, 0.03f * f, 1);
            float f4 = 0.075f * f;
            remoteViews2.setViewLayoutMargin(R.id.capacityTextView, 4, f4, 1);
            remoteViews2.setViewLayoutMargin(R.id.voltageTextView, 4, f4, 1);
            remoteViews2.setViewLayoutMargin(R.id.healthTextView, 4, f4, 1);
            remoteViews2.setViewLayoutMargin(R.id.deviceTextView, 4, f4, 1);
            remoteViews2.setViewLayoutMargin(R.id.levelTextView, 1, f * 0.26f, 1);
            remoteViews2.setViewLayoutMargin(R.id.levelTextView, 4, f4, 1);
            remoteViews2.setViewLayoutMargin(R.id.capacityTextView, 1, 0.37f * f, 1);
            remoteViews2.setViewLayoutMargin(R.id.capacityTextView, 4, f4, 1);
            remoteViews2.setViewLayoutMargin(R.id.voltageTextView, 1, 0.485f * f, 1);
            remoteViews2.setViewLayoutMargin(R.id.voltageTextView, 4, f4, 1);
            remoteViews2.setViewLayoutMargin(R.id.healthTextView, 1, 0.6f * f, 1);
            remoteViews2.setViewLayoutMargin(R.id.healthTextView, 4, f4, 1);
            remoteViews2.setViewLayoutMargin(R.id.deviceTextView, 1, f * 0.72f, 1);
            remoteViews2.setViewLayoutMargin(R.id.deviceTextView, 4, f4, 1);
            remoteViews2.setImageViewBitmap(R.id.levelTextView, TextBitmapCreator.createTextBitmap(context, zg2.o(i2, "Level ", "%"), f2, 15, 17, false));
            remoteViews2.setImageViewBitmap(R.id.capacityTextView, TextBitmapCreator.createTextBitmap(context, "Capacity : " + str2 + " mAh", f2, 15, 17, false));
            remoteViews2.setImageViewBitmap(R.id.voltageTextView, TextBitmapCreator.createTextBitmap(context, "Voltage : " + str7 + " V", f2, 15, 17, false));
            remoteViews2.setImageViewBitmap(R.id.healthTextView, TextBitmapCreator.createTextBitmap(context, "Health : " + str3, f2, 15, 17, false));
            context2 = context;
            remoteViews2.setImageViewBitmap(R.id.deviceTextView, TextBitmapCreator.createTextBitmap(context2, "Device " + Build.MODEL, f2, 15, 17, false));
        }
        remoteViews2.setOnClickPendingIntent(R.id.widget_layout, qb0.g("android.intent.action.POWER_USAGE_SUMMARY", 268435456, context2, 0, 201326592));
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
        WidgetAlarmScheduler.cancel(context, BatteryVerticalInfoR.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryVerticalInfoR");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        if (a == null) {
            a(context);
        }
        WidgetAlarmScheduler.scheduleNextTick(context, BatteryVerticalInfoR.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryVerticalInfoR", 900000L, false);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryVerticalInfoR".equals(action);
        if ("android.intent.action.BATTERY_CHANGED".equals(action) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] appWidgetIds = appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) BatteryVerticalInfoR.class));
            c(context, appWidgetManager, appWidgetIds);
            if (zEquals) {
                if (appWidgetIds.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, BatteryVerticalInfoR.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryVerticalInfoR", 900000L, false);
                } else {
                    WidgetAlarmScheduler.cancel(context, BatteryVerticalInfoR.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryVerticalInfoR");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, BatteryVerticalInfoR.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        WidgetAlarmScheduler.scheduleNextTick(context, BatteryVerticalInfoR.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryVerticalInfoR", 900000L, false);
        c(context, appWidgetManager, iArr);
    }
}
