package com.appslab.darkglass.widgets.componants.small_system_res;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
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
import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import com.yalantis.ucrop.view.widget.rgVo.lTpFSgQ;
import defpackage.l25;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class WifiWidgetProviderR extends AppWidgetProvider {
    public static boolean a;
    public static final int b = Color.parseColor("#000000");
    public static final int c = Color.parseColor("#1283ff");
    public static l25 d = null;

    public static void a(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        RemoteViews remoteViews;
        boolean zIsWifiEnabled = ((WifiManager) context.getSystemService("wifi")).isWifiEnabled();
        int i = context.getResources().getConfiguration().uiMode;
        for (int i2 : iArr) {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            context.getSharedPreferences(AGswugVCjTjiN.WZYjfAAkHqpt, 0);
            if (defaultSharedPreferences.getBoolean("WifiWidgetProviderR", false)) {
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.wifi_widget_provider_r);
                int i3 = defaultSharedPreferences.getInt(lTpFSgQ.BkjOlWwQHEJnU, 0);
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
            int i4 = defaultSharedPreferences.getInt("widget_icon_color", b);
            int i5 = defaultSharedPreferences.getInt("widget_bg_color", c);
            int iArgb = Color.argb(255, Color.red(i4), Color.green(i4), Color.blue(i4));
            int iArgb2 = Color.argb(255, Color.red(i5), Color.green(i5), Color.blue(i5));
            if (zIsWifiEnabled) {
                remoteViews.setInt(R.id.background_image, "setColorFilter", iArgb2);
                remoteViews.setViewVisibility(R.id.background_image, 0);
                remoteViews.setViewVisibility(R.id.background_imageDup, 8);
            } else {
                remoteViews.setViewVisibility(R.id.background_imageDup, 0);
                remoteViews.setViewVisibility(R.id.background_image, 8);
                remoteViews.setInt(R.id.background_image, "setColorFilter", 0);
            }
            if (zIsWifiEnabled) {
                remoteViews.setImageViewResource(R.id.wifi_icon, R.drawable.ic_wifi_on);
                remoteViews.setInt(R.id.wifi_icon, "setColorFilter", iArgb);
            } else {
                remoteViews.setImageViewResource(R.id.wifi_icon, R.drawable.ic_wifi_off);
                remoteViews.setInt(R.id.wifi_icon, "setColorFilter", 0);
            }
            remoteViews.setOnClickPendingIntent(R.id.wifi_icon, PendingIntent.getBroadcast(context, 0, zg2.y(context, WifiWidgetProviderR.class, "com.appslab.darkglass.widgets.TOGGLE_WIFI"), 201326592));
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
        if (!a || d == null) {
            return;
        }
        try {
            try {
                context.getApplicationContext().unregisterReceiver(d);
            } catch (IllegalArgumentException e) {
                e.printStackTrace();
            }
        } finally {
            d = null;
            a = false;
        }
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        if (!a || d == null) {
            d = new l25(this, 3);
            context.getApplicationContext().registerReceiver(d, new IntentFilter("android.net.wifi.WIFI_STATE_CHANGED"));
            a = true;
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, WifiWidgetProviderR.class, ThemeCheckerService.class);
        super.onUpdate(context, appWidgetManager, iArr);
        a(context, appWidgetManager, iArr);
    }
}
