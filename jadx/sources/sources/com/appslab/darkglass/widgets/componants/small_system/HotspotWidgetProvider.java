package com.appslab.darkglass.widgets.componants.small_system;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.net.wifi.WifiManager;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import defpackage.jl0;
import defpackage.l20;
import defpackage.zg2;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public class HotspotWidgetProvider extends AppWidgetProvider {
    public static boolean b;
    public static final int c = Color.parseColor("#000000");
    public static final int d = Color.parseColor("#1283ff");
    public final jl0 a = new jl0(this, 10);

    public static void a(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        boolean z;
        RemoteViews remoteViews;
        WifiManager wifiManager = (WifiManager) context.getSystemService("wifi");
        try {
            Method declaredMethod = wifiManager.getClass().getDeclaredMethod("getWifiApState", null);
            declaredMethod.setAccessible(true);
            z = ((Integer) declaredMethod.invoke(wifiManager, null)).intValue() == 13;
        } catch (Exception e) {
            e.printStackTrace();
        }
        int i = context.getResources().getConfiguration().uiMode;
        for (int i2 : iArr) {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            context.getSharedPreferences("WidgetBackgroundPrefs", 0);
            if (defaultSharedPreferences.getBoolean("HotspotWidgetProvider", false)) {
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.hotspot_widget_provider_you);
                int i3 = defaultSharedPreferences.getInt("bg_opacity", 0);
                if (i3 == 0) {
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
                } else if (i3 < 0) {
                    int iAbs = (int) ((Math.abs(i3) / 50.0f) * 127.0f);
                    remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
                } else {
                    remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                    remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i3 / 50.0f) * 127.0f));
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
            int i4 = defaultSharedPreferences.getInt("widget_icon_color", c);
            int i5 = defaultSharedPreferences.getInt("widget_bg_color", d);
            int iArgb = Color.argb(255, Color.red(i4), Color.green(i4), Color.blue(i4));
            int iArgb2 = Color.argb(255, Color.red(i5), Color.green(i5), Color.blue(i5));
            if (z) {
                remoteViews.setViewVisibility(R.id.background_image, 0);
                remoteViews.setViewVisibility(R.id.background_imageDup, 8);
                remoteViews.setInt(R.id.background_image, "setColorFilter", iArgb2);
            } else {
                remoteViews.setViewVisibility(R.id.background_imageDup, 0);
                remoteViews.setViewVisibility(R.id.background_image, 8);
                remoteViews.setInt(R.id.background_image, "setColorFilter", 0);
            }
            if (z) {
                remoteViews.setImageViewResource(R.id.hotspot_icon_view, R.drawable.hotspot_on);
                remoteViews.setInt(R.id.hotspot_icon_view, "setColorFilter", iArgb);
            } else {
                remoteViews.setImageViewResource(R.id.hotspot_icon_view, R.drawable.hotspot_off);
                remoteViews.setInt(R.id.hotspot_icon_view, "setColorFilter", 0);
            }
            remoteViews.setOnClickPendingIntent(R.id.hotspot_icon_view, PendingIntent.getBroadcast(context, 0, zg2.y(context, HotspotWidgetProvider.class, "com.appslab.darkglass.widgets.TOGGLE_HOTSPOT"), 201326592));
            appWidgetManager.updateAppWidget(i2, remoteViews);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        a(context, appWidgetManager, new int[]{i});
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        if (b) {
            try {
                context.getApplicationContext().unregisterReceiver(this.a);
            } catch (Exception unused) {
            }
            b = false;
        }
        super.onDisabled(context);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        if ("com.appslab.darkglass.widgets.TOGGLE_HOTSPOT".equals(intent.getAction())) {
            if (!b) {
                context.getApplicationContext().registerReceiver(this.a, new IntentFilter("android.net.wifi.WIFI_AP_STATE_CHANGED"));
                b = true;
            }
            a(context, AppWidgetManager.getInstance(context), AppWidgetManager.getInstance(context).getAppWidgetIds(new ComponentName(context, (Class<?>) HotspotWidgetProvider.class)));
            l20.m(context, 268435456, "android.settings.WIRELESS_SETTINGS");
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, HotspotWidgetProvider.class, ThemeCheckerService.class);
        super.onUpdate(context, appWidgetManager, iArr);
        for (int i : iArr) {
            appWidgetManager.getAppWidgetOptions(i);
            a(context, appWidgetManager, new int[]{i});
        }
    }
}
