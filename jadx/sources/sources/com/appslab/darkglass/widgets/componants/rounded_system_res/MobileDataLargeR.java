package com.appslab.darkglass.widgets.componants.rounded_system_res;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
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

/* JADX INFO: loaded from: classes.dex */
public class MobileDataLargeR extends AppWidgetProvider {
    public static boolean b;
    public static final int c = Color.parseColor("#000000");
    public static final int d = Color.parseColor("#1283ff");
    public final jl0 a = new jl0(this, 18);

    /* JADX WARN: Code duplicated, block: B:39:0x0136  */
    /* JADX WARN: Code duplicated, block: B:40:0x0142  */
    /* JADX WARN: Code duplicated, block: B:43:0x0152  */
    /* JADX WARN: Code duplicated, block: B:44:0x015c  */
    public static void a(Context context, AppWidgetManager appWidgetManager, int[] iArr, Bundle bundle) {
        RemoteViews remoteViews;
        int iArgb;
        int iArgb2;
        NetworkInfo networkInfo;
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        boolean z = (connectivityManager == null || (networkInfo = connectivityManager.getNetworkInfo(0)) == null || !networkInfo.isConnected()) ? false : true;
        int i = context.getResources().getConfiguration().uiMode;
        for (int i2 : iArr) {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            context.getSharedPreferences("WidgetBackgroundPrefs", 0);
            if (defaultSharedPreferences.getBoolean("MobileDataLargeR", false)) {
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.mobile_data_large_r);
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
                int i4 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
                int i5 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
                Bundle appWidgetOptions = bundle == null ? appWidgetManager.getAppWidgetOptions(i2) : bundle;
                if (appWidgetOptions != null) {
                    int i6 = appWidgetOptions.getInt("appWidgetMinWidth");
                    int i7 = appWidgetOptions.getInt("appWidgetMinHeight");
                    float fMin = (i7 < i4 ? Math.min(i6, i5) : Math.min(i6, i7)) * (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f);
                    remoteViews.setViewLayoutMargin(R.id.main_bat, 1, fMin, 1);
                    remoteViews.setViewLayoutMargin(R.id.main_bat, 3, fMin, 1);
                }
                int i8 = defaultSharedPreferences.getInt("widget_icon_color", c);
                int i9 = defaultSharedPreferences.getInt("widget_bg_color", d);
                iArgb = Color.argb(255, Color.red(i8), Color.green(i8), Color.blue(i8));
                iArgb2 = Color.argb(255, Color.red(i9), Color.green(i9), Color.blue(i9));
                if (z) {
                    remoteViews.setInt(R.id.background_image, "setColorFilter", iArgb2);
                    remoteViews.setViewVisibility(R.id.background_image, 0);
                    remoteViews.setViewVisibility(R.id.background_imageDup, 8);
                } else {
                    remoteViews.setViewVisibility(R.id.background_imageDup, 0);
                    remoteViews.setViewVisibility(R.id.background_image, 8);
                    remoteViews.setInt(R.id.background_image, "setColorFilter", 0);
                }
                if (z) {
                    remoteViews.setImageViewResource(R.id.mobile_data_large, R.drawable.data_large_on);
                    remoteViews.setInt(R.id.mobile_data_large, "setColorFilter", iArgb);
                } else {
                    remoteViews.setImageViewResource(R.id.mobile_data_large, R.drawable.data_large);
                    remoteViews.setInt(R.id.mobile_data_large, "setColorFilter", 0);
                }
                remoteViews.setOnClickPendingIntent(R.id.mobile_data_large, PendingIntent.getBroadcast(context, 0, zg2.y(context, MobileDataLargeR.class, "com.appslab.darkglass.widgets.TOGGLE_MOBILE_DATA"), 201326592));
                appWidgetManager.updateAppWidget(i2, remoteViews);
            } else {
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
                remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            }
            int i10 = defaultSharedPreferences.getInt("widget_icon_color", c);
            int i11 = defaultSharedPreferences.getInt("widget_bg_color", d);
            iArgb = Color.argb(255, Color.red(i10), Color.green(i10), Color.blue(i10));
            iArgb2 = Color.argb(255, Color.red(i11), Color.green(i11), Color.blue(i11));
            if (z) {
                remoteViews.setInt(R.id.background_image, "setColorFilter", iArgb2);
                remoteViews.setViewVisibility(R.id.background_image, 0);
                remoteViews.setViewVisibility(R.id.background_imageDup, 8);
            } else {
                remoteViews.setViewVisibility(R.id.background_imageDup, 0);
                remoteViews.setViewVisibility(R.id.background_image, 8);
                remoteViews.setInt(R.id.background_image, "setColorFilter", 0);
            }
            if (z) {
                remoteViews.setImageViewResource(R.id.mobile_data_large, R.drawable.data_large_on);
                remoteViews.setInt(R.id.mobile_data_large, "setColorFilter", iArgb);
            } else {
                remoteViews.setImageViewResource(R.id.mobile_data_large, R.drawable.data_large);
                remoteViews.setInt(R.id.mobile_data_large, "setColorFilter", 0);
            }
            remoteViews.setOnClickPendingIntent(R.id.mobile_data_large, PendingIntent.getBroadcast(context, 0, zg2.y(context, MobileDataLargeR.class, "com.appslab.darkglass.widgets.TOGGLE_MOBILE_DATA"), 201326592));
            appWidgetManager.updateAppWidget(i2, remoteViews);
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
        if ("com.appslab.darkglass.widgets.TOGGLE_MOBILE_DATA".equals(intent.getAction())) {
            if (!b) {
                context.getApplicationContext().registerReceiver(this.a, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                b = true;
            }
            a(context, AppWidgetManager.getInstance(context), qb0.B(AppWidgetManager.getInstance(context), context, MobileDataLargeR.class), null);
            Intent intent2 = new Intent("android.settings.panel.action.INTERNET_CONNECTIVITY");
            intent2.addFlags(268435456);
            context.startActivity(intent2);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, MobileDataLargeR.class, ThemeCheckerService.class);
        super.onUpdate(context, appWidgetManager, iArr);
        a(context, appWidgetManager, iArr, null);
    }
}
