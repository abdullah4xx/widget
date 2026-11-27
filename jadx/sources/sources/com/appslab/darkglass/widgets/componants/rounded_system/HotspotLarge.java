package com.appslab.darkglass.widgets.componants.rounded_system;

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
import com.appslab.darkglass.widgets.componants.photos_res.fS.eeoeypYotdbU;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import defpackage.cv1;
import defpackage.jl0;
import defpackage.qb0;
import defpackage.zg2;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public class HotspotLarge extends AppWidgetProvider {
    public static boolean b;
    public static final int c = Color.parseColor("#000000");
    public static final int d = Color.parseColor("#1283ff");
    public final jl0 a = new jl0(this, 8);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v23 */
    public static void a(Context context, AppWidgetManager appWidgetManager, int[] iArr, Bundle bundle) {
        boolean z;
        RemoteViews remoteViews;
        int i;
        int iMin;
        WifiManager wifiManager = (WifiManager) context.getSystemService("wifi");
        ?? r4 = 0;
        try {
            Method declaredMethod = wifiManager.getClass().getDeclaredMethod("getWifiApState", null);
            declaredMethod.setAccessible(true);
            z = ((Integer) declaredMethod.invoke(wifiManager, null)).intValue() == 13;
        } catch (Exception e) {
            e.printStackTrace();
        }
        int i2 = context.getResources().getConfiguration().uiMode;
        int length = iArr.length;
        int i3 = 0;
        while (i3 < length) {
            int i4 = iArr[i3];
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            context.getSharedPreferences("WidgetBackgroundPrefs", r4);
            boolean z2 = defaultSharedPreferences.getBoolean("HotspotLarge", r4);
            int i5 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
            int i6 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            if (z2) {
                RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.hotspot_large_you);
                int i7 = defaultSharedPreferences.getInt(eeoeypYotdbU.RQktlrnlP, r4);
                if (i7 == 0) {
                    remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", r4);
                } else if (i7 < 0) {
                    int iAbs = (int) ((Math.abs(i7) / 50.0f) * 127.0f);
                    remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                    remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
                } else {
                    remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                    remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i7 / 50.0f) * 127.0f));
                }
                if (defaultSharedPreferences.getBoolean("show_border", false)) {
                    remoteViews2.setViewVisibility(R.id.background_border, 0);
                    remoteViews = remoteViews2;
                } else {
                    remoteViews2.setViewVisibility(R.id.background_border, 8);
                    remoteViews = remoteViews2;
                }
            } else {
                RemoteViews remoteViews3 = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
                remoteViews3.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
                remoteViews = remoteViews3;
            }
            int i8 = defaultSharedPreferences.getInt("widget_icon_color", c);
            int i9 = defaultSharedPreferences.getInt("widget_bg_color", d);
            int iArgb = Color.argb(255, Color.red(i8), Color.green(i8), Color.blue(i8));
            int iArgb2 = Color.argb(255, Color.red(i9), Color.green(i9), Color.blue(i9));
            if (z) {
                remoteViews.setViewVisibility(R.id.background_image, 0);
                remoteViews.setViewVisibility(R.id.background_imageDup, 8);
                remoteViews.setInt(R.id.background_image, "setColorFilter", iArgb2);
                i = 0;
            } else {
                i = 0;
                remoteViews.setViewVisibility(R.id.background_imageDup, 0);
                remoteViews.setViewVisibility(R.id.background_image, 8);
                remoteViews.setInt(R.id.background_image, "setColorFilter", 0);
            }
            if (z) {
                remoteViews.setImageViewResource(R.id.hotspot_icon_view, R.drawable.hotspot_large_on);
                remoteViews.setInt(R.id.hotspot_icon_view, "setColorFilter", iArgb);
            } else {
                remoteViews.setImageViewResource(R.id.hotspot_icon_view, R.drawable.hotspot_large_off);
                remoteViews.setInt(R.id.hotspot_icon_view, "setColorFilter", i);
            }
            if (bundle != null) {
                int iWidth = WidgetSize.width(bundle);
                int iHeight = WidgetSize.height(bundle);
                iMin = iHeight < i5 ? Math.min(iWidth, i6) : Math.min(iWidth, iHeight);
            } else {
                iMin = 150;
                try {
                    Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(i4);
                    if (appWidgetOptions != null) {
                        int iWidth2 = WidgetSize.width(appWidgetOptions);
                        int iHeight2 = WidgetSize.height(appWidgetOptions);
                        if (iWidth2 > 0 && iHeight2 > 0) {
                            iMin = iHeight2 < i5 ? Math.min(iWidth2, i6) : Math.min(iWidth2, iHeight2);
                        }
                    }
                } catch (Exception unused) {
                }
            }
            float f = iMin;
            remoteViews.setViewLayoutHeight(R.id.test_patan, f, 1);
            remoteViews.setViewLayoutWidth(R.id.test_patan, f, 1);
            remoteViews.setViewLayoutHeight(R.id.background_image, f, 1);
            remoteViews.setViewLayoutWidth(R.id.background_image, f, 1);
            remoteViews.setViewLayoutHeight(R.id.background_imageDup, f, 1);
            remoteViews.setViewLayoutWidth(R.id.background_imageDup, f, 1);
            remoteViews.setViewLayoutHeight(R.id.hotspot_icon_view, f, 1);
            remoteViews.setViewLayoutWidth(R.id.hotspot_icon_view, f, 1);
            remoteViews.setOnClickPendingIntent(R.id.test_patan, PendingIntent.getBroadcast(context, 0, zg2.y(context, HotspotLarge.class, "com.appslab.darkglass.widgets.TOGGLE_HOTSPOT"), 201326592));
            appWidgetManager.updateAppWidget(i4, remoteViews);
            i3++;
            r4 = 0;
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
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
            a(context, AppWidgetManager.getInstance(context), qb0.B(AppWidgetManager.getInstance(context), context, HotspotLarge.class), null);
            Intent intent2 = new Intent("android.settings.WIRELESS_SETTINGS");
            intent2.addFlags(268435456);
            context.startActivity(intent2);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, HotspotLarge.class, ThemeCheckerService.class);
        super.onUpdate(context, appWidgetManager, iArr);
        for (int i : iArr) {
            a(context, appWidgetManager, new int[]{i}, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
