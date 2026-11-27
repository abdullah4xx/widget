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
import defpackage.cv1;
import defpackage.jl0;
import defpackage.qb0;
import defpackage.zg2;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public class HotspotLargeR extends AppWidgetProvider {
    public static boolean b;
    public static final int c = Color.parseColor("#000000");
    public static final int d = Color.parseColor("#1283ff");
    public final jl0 a = new jl0(this, 9);

    public static void a(Context context, AppWidgetManager appWidgetManager, int[] iArr, Bundle bundle) {
        boolean z;
        RemoteViews remoteViews;
        boolean z2;
        WifiManager wifiManager = (WifiManager) context.getSystemService("wifi");
        boolean z3 = true;
        try {
            Method declaredMethod = wifiManager.getClass().getDeclaredMethod("getWifiApState", null);
            declaredMethod.setAccessible(true);
            z = ((Integer) declaredMethod.invoke(wifiManager, null)).intValue() == 13;
        } catch (Exception e) {
            e.printStackTrace();
        }
        int i = context.getResources().getConfiguration().uiMode;
        int length = iArr.length;
        int i2 = 0;
        while (i2 < length) {
            int i3 = iArr[i2];
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            context.getSharedPreferences("WidgetBackgroundPrefs", 0);
            if (defaultSharedPreferences.getBoolean("HotspotLargeR", false)) {
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.hotspot_large_r);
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
                int i5 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
                int i6 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
                Bundle appWidgetOptions = bundle == null ? appWidgetManager.getAppWidgetOptions(i3) : bundle;
                if (appWidgetOptions != null) {
                    int i7 = appWidgetOptions.getInt("appWidgetMinWidth");
                    int i8 = appWidgetOptions.getInt("appWidgetMinHeight");
                    float fMin = (i8 < i5 ? Math.min(i7, i6) : Math.min(i7, i8)) * (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f);
                    z2 = true;
                    remoteViews.setViewLayoutMargin(R.id.main_bat, 1, fMin, 1);
                    remoteViews.setViewLayoutMargin(R.id.main_bat, 3, fMin, 1);
                } else {
                    z2 = true;
                }
            } else {
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
                remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
                z2 = z3;
            }
            int i9 = defaultSharedPreferences.getInt("widget_icon_color", c);
            int i10 = defaultSharedPreferences.getInt("widget_bg_color", d);
            int iArgb = Color.argb(255, Color.red(i9), Color.green(i9), Color.blue(i9));
            int iArgb2 = Color.argb(255, Color.red(i10), Color.green(i10), Color.blue(i10));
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
                remoteViews.setImageViewResource(R.id.hotspot_icon_view, R.drawable.hotspot_large_on);
                remoteViews.setInt(R.id.hotspot_icon_view, "setColorFilter", iArgb);
            } else {
                remoteViews.setImageViewResource(R.id.hotspot_icon_view, R.drawable.hotspot_large_off);
                remoteViews.setInt(R.id.hotspot_icon_view, "setColorFilter", 0);
            }
            remoteViews.setOnClickPendingIntent(R.id.hotspot_icon_view, PendingIntent.getBroadcast(context, 0, zg2.y(context, HotspotLargeR.class, "com.appslab.darkglass.widgets.TOGGLE_HOTSPOT"), 201326592));
            appWidgetManager.updateAppWidget(i3, remoteViews);
            i2++;
            z3 = z2;
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        a(context, appWidgetManager, new int[]{i}, bundle);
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
            a(context, AppWidgetManager.getInstance(context), qb0.B(AppWidgetManager.getInstance(context), context, HotspotLargeR.class), null);
            Intent intent2 = new Intent("android.settings.WIRELESS_SETTINGS");
            intent2.addFlags(268435456);
            context.startActivity(intent2);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, HotspotLargeR.class, ThemeCheckerService.class);
        super.onUpdate(context, appWidgetManager, iArr);
        a(context, appWidgetManager, iArr, null);
    }
}
