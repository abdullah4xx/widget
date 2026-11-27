package com.appslab.darkglass.widgets.componants.rounded_system_res;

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
import com.google.firebase.installations.ktx.Am.TZPhVbwnh;
import defpackage.cv1;
import defpackage.l25;
import defpackage.qb0;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class WifiLargeR extends AppWidgetProvider {
    public static boolean a;
    public static final int b = Color.parseColor("#000000");
    public static final int c = Color.parseColor("#1283ff");
    public static l25 d = null;

    public static void a(Context context, AppWidgetManager appWidgetManager, int[] iArr, Bundle bundle) {
        int i;
        RemoteViews remoteViews;
        boolean zIsWifiEnabled = ((WifiManager) context.getSystemService("wifi")).isWifiEnabled();
        int i2 = context.getResources().getConfiguration().uiMode;
        for (int i3 : iArr) {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            if (defaultSharedPreferences.getBoolean("WifiLargeR", false)) {
                RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.wifi_large_r);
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
                int i5 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
                int i6 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
                Bundle appWidgetOptions = bundle == null ? appWidgetManager.getAppWidgetOptions(i3) : bundle;
                if (appWidgetOptions != null) {
                    int i7 = appWidgetOptions.getInt("appWidgetMinWidth");
                    int i8 = appWidgetOptions.getInt("appWidgetMinHeight");
                    float fMin = (i8 < i5 ? Math.min(i7, i6) : Math.min(i7, i8)) * (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f);
                    remoteViews2.setViewLayoutMargin(R.id.main_bat, 1, fMin, 1);
                    remoteViews2.setViewLayoutMargin(R.id.main_bat, 3, fMin, 1);
                }
                int i9 = defaultSharedPreferences.getInt(TZPhVbwnh.jvKLfm, b);
                int i10 = defaultSharedPreferences.getInt("widget_bg_color", c);
                int iArgb = Color.argb(255, Color.red(i9), Color.green(i9), Color.blue(i9));
                int iArgb2 = Color.argb(255, Color.red(i10), Color.green(i10), Color.blue(i10));
                if (zIsWifiEnabled) {
                    remoteViews2.setViewVisibility(R.id.background_image, 0);
                    remoteViews2.setViewVisibility(R.id.background_imageDup, 8);
                    remoteViews2.setInt(R.id.background_image, "setColorFilter", iArgb2);
                } else {
                    remoteViews2.setViewVisibility(R.id.background_imageDup, 0);
                    remoteViews2.setViewVisibility(R.id.background_image, 8);
                    remoteViews2.setInt(R.id.background_image, "setColorFilter", 0);
                }
                if (zIsWifiEnabled) {
                    i = R.id.wifi_icon;
                    remoteViews2.setImageViewResource(R.id.wifi_icon, R.drawable.wifi_large_on);
                    remoteViews2.setInt(R.id.wifi_icon, "setColorFilter", iArgb);
                } else {
                    i = R.id.wifi_icon;
                    remoteViews2.setImageViewResource(R.id.wifi_icon, R.drawable.wifi_large);
                    remoteViews2.setInt(R.id.wifi_icon, "setColorFilter", 0);
                }
                remoteViews = remoteViews2;
            } else {
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
                remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
                i = R.id.wifi_icon;
            }
            remoteViews.setOnClickPendingIntent(i, PendingIntent.getBroadcast(context, 0, zg2.y(context, WifiLargeR.class, "com.appslab.darkglass.widgets.TOGGLE_WIFI"), 201326592));
            appWidgetManager.updateAppWidget(i3, remoteViews);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        a(context, appWidgetManager, new int[]{i}, bundle);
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
        if ("com.appslab.darkglass.widgets.TOGGLE_WIFI".equals(intent.getAction())) {
            if (!a || d == null) {
                d = new l25(this, 1);
                context.getApplicationContext().registerReceiver(d, new IntentFilter("android.net.wifi.WIFI_STATE_CHANGED"));
                a = true;
            }
            a(context, AppWidgetManager.getInstance(context), qb0.B(AppWidgetManager.getInstance(context), context, WifiLargeR.class), null);
            Intent intent2 = new Intent("android.settings.panel.action.INTERNET_CONNECTIVITY");
            intent2.addFlags(268435456);
            context.startActivity(intent2);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, WifiLargeR.class, ThemeCheckerService.class);
        super.onUpdate(context, appWidgetManager, iArr);
        a(context, appWidgetManager, iArr, null);
    }
}
