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
import com.appslab.darkglass.widgets.componants.photos_res.fS.eeoeypYotdbU;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import defpackage.cv1;
import defpackage.oq;
import defpackage.qb0;
import defpackage.zg2;
import java.io.BufferedReader;
import java.io.FileReader;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public class BatteryVerticalInfo extends AppWidgetProvider {
    public static oq a;

    public static void a(Context context) {
        if (a == null) {
            a = new oq(5);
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
        if (defaultSharedPreferences.getBoolean("BatteryVerticalInfo", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context2.getPackageName(), R.layout.battery_vertical_you);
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
            RemoteViews remoteViews3 = new RemoteViews(context2.getPackageName(), R.layout.material_you_for_2);
            remoteViews3.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context2));
            remoteViews = remoteViews3;
        }
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            int iMin = iHeight < i3 ? Math.min(iWidth, i4) : Math.min(iWidth, iHeight);
            Intent intentK = qb0.k("android.intent.action.BATTERY_CHANGED", context2, null);
            String strValueOf = "Unknown";
            if (intentK != null) {
                int intExtra = intentK.getIntExtra("level", -1);
                int intExtra2 = intentK.getIntExtra("scale", -1);
                int i6 = (intExtra < 0 || intExtra2 <= 0) ? 0 : (int) ((intExtra * 100.0f) / intExtra2);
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
                str = String.format("%.3f", Float.valueOf(intentK.getIntExtra("voltage", 0) / 1000.0f));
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
                str2 = strValueOf;
                i2 = i6;
                str3 = str4;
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
            remoteViews.setViewLayoutHeight(R.id.widget_layout, f, 1);
            remoteViews.setViewLayoutWidth(R.id.widget_layout, f, 1);
            remoteViews.setImageViewBitmap(R.id.titleTextView, TextBitmapCreator.createTextBitmap(context2, "Battery Info", f * 0.11f, 15, 17, false));
            remoteViews.setViewLayoutMargin(R.id.titleTextView, 4, 0.07f * f, 1);
            remoteViews.setViewLayoutMargin(R.id.titleTextView, 1, 0.03f * f, 1);
            float f3 = 0.075f * f;
            remoteViews.setViewLayoutMargin(R.id.capacityTextView, 4, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.voltageTextView, 4, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.healthTextView, 4, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.deviceTextView, 4, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.levelTextView, 1, f * 0.26f, 1);
            remoteViews.setViewLayoutMargin(R.id.levelTextView, 4, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.capacityTextView, 1, 0.37f * f, 1);
            remoteViews.setViewLayoutMargin(R.id.capacityTextView, 4, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.voltageTextView, 1, 0.485f * f, 1);
            remoteViews.setViewLayoutMargin(R.id.voltageTextView, 4, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.healthTextView, 1, 0.6f * f, 1);
            remoteViews.setViewLayoutMargin(R.id.healthTextView, 4, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.deviceTextView, 1, f * 0.72f, 1);
            remoteViews.setViewLayoutMargin(R.id.deviceTextView, 4, f3, 1);
            remoteViews.setImageViewBitmap(R.id.levelTextView, TextBitmapCreator.createTextBitmap(context, zg2.o(i2, "Level ", "%"), f2, 15, 17, false));
            remoteViews.setImageViewBitmap(R.id.capacityTextView, TextBitmapCreator.createTextBitmap(context, "Capacity : " + str2 + " mAh", f2, 15, 17, false));
            remoteViews.setImageViewBitmap(R.id.voltageTextView, TextBitmapCreator.createTextBitmap(context, "Voltage : " + str7 + " V", f2, 15, 17, false));
            remoteViews.setImageViewBitmap(R.id.healthTextView, TextBitmapCreator.createTextBitmap(context, "Health : " + str3, f2, 15, 17, false));
            context2 = context;
            remoteViews.setImageViewBitmap(R.id.deviceTextView, TextBitmapCreator.createTextBitmap(context2, "Device " + Build.MODEL, f2, 15, 17, false));
        }
        remoteViews.setOnClickPendingIntent(R.id.widget_layout, qb0.g("android.intent.action.POWER_USAGE_SUMMARY", 268435456, context2, 0, 201326592));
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
        WidgetAlarmScheduler.cancel(context, BatteryVerticalInfo.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryVerticalInfo");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        if (a == null) {
            a(context);
        }
        WidgetAlarmScheduler.scheduleNextTick(context, BatteryVerticalInfo.class, eeoeypYotdbU.qylVg, 900000L, false);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryVerticalInfo".equals(action);
        if ("android.intent.action.BATTERY_CHANGED".equals(action) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] appWidgetIds = appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) BatteryVerticalInfo.class));
            c(context, appWidgetManager, appWidgetIds);
            if (zEquals) {
                if (appWidgetIds.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, BatteryVerticalInfo.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryVerticalInfo", 900000L, false);
                } else {
                    WidgetAlarmScheduler.cancel(context, BatteryVerticalInfo.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryVerticalInfo");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, BatteryVerticalInfo.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        WidgetAlarmScheduler.scheduleNextTick(context, BatteryVerticalInfo.class, "com.appslab.darkglass.widgets.ACTION_BATTERY_TICK_BatteryVerticalInfo", 900000L, false);
        c(context, appWidgetManager, iArr);
    }
}
