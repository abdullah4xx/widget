package com.appslab.darkglass.widgets.componants.rounded_system_res;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.provider.Settings;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.w4;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class AirplaneLargeR extends AppWidgetProvider {
    public static boolean a;
    public static final int b = Color.parseColor("#000000");
    public static final int c = Color.parseColor("#1283ff");
    public static w4 d = null;

    /* JADX WARN: Code duplicated, block: B:35:0x012c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0138  */
    /* JADX WARN: Code duplicated, block: B:39:0x0148  */
    /* JADX WARN: Code duplicated, block: B:40:0x0152  */
    public static void a(Context context, AppWidgetManager appWidgetManager, int[] iArr, Bundle bundle) {
        RemoteViews remoteViews;
        int iArgb;
        int iArgb2;
        boolean z = Settings.System.getInt(context.getContentResolver(), "airplane_mode_on", 0) != 0;
        int i = context.getResources().getConfiguration().uiMode;
        for (int i2 : iArr) {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            context.getSharedPreferences("WidgetBackgroundPrefs", 0);
            if (defaultSharedPreferences.getBoolean("AirplaneLargeR", false)) {
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.airplane_large_r);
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
                int i8 = defaultSharedPreferences.getInt("widget_icon_color", b);
                int i9 = defaultSharedPreferences.getInt("widget_bg_color", c);
                iArgb = Color.argb(255, Color.red(i8), Color.green(i8), Color.blue(i8));
                iArgb2 = Color.argb(255, Color.red(i9), Color.green(i9), Color.blue(i9));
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
                    remoteViews.setImageViewResource(R.id.wifi_icon, R.drawable.airplane_large_on);
                    remoteViews.setInt(R.id.wifi_icon, "setColorFilter", iArgb);
                } else {
                    remoteViews.setImageViewResource(R.id.wifi_icon, R.drawable.airplane_large);
                    remoteViews.setInt(R.id.wifi_icon, "setColorFilter", 0);
                }
                remoteViews.setOnClickPendingIntent(R.id.wifi_icon, PendingIntent.getBroadcast(context, 0, zg2.y(context, AirplaneLargeR.class, "com.appslab.darkglass.widgets.TOGGLE_AIRPLANE"), 201326592));
                appWidgetManager.updateAppWidget(i2, remoteViews);
            } else {
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
                remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            }
            int i10 = defaultSharedPreferences.getInt("widget_icon_color", b);
            int i11 = defaultSharedPreferences.getInt("widget_bg_color", c);
            iArgb = Color.argb(255, Color.red(i10), Color.green(i10), Color.blue(i10));
            iArgb2 = Color.argb(255, Color.red(i11), Color.green(i11), Color.blue(i11));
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
                remoteViews.setImageViewResource(R.id.wifi_icon, R.drawable.airplane_large_on);
                remoteViews.setInt(R.id.wifi_icon, "setColorFilter", iArgb);
            } else {
                remoteViews.setImageViewResource(R.id.wifi_icon, R.drawable.airplane_large);
                remoteViews.setInt(R.id.wifi_icon, "setColorFilter", 0);
            }
            remoteViews.setOnClickPendingIntent(R.id.wifi_icon, PendingIntent.getBroadcast(context, 0, zg2.y(context, AirplaneLargeR.class, "com.appslab.darkglass.widgets.TOGGLE_AIRPLANE"), 201326592));
            appWidgetManager.updateAppWidget(i2, remoteViews);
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
        if ("com.appslab.darkglass.widgets.TOGGLE_AIRPLANE".equals(intent.getAction())) {
            if (!a || d == null) {
                d = new w4(this, 3);
                context.getApplicationContext().registerReceiver(d, new IntentFilter("android.intent.action.AIRPLANE_MODE"));
                a = true;
            }
            Settings.System.getInt(context.getContentResolver(), "airplane_mode_on", 0);
            a(context, AppWidgetManager.getInstance(context), qb0.B(AppWidgetManager.getInstance(context), context, AirplaneLargeR.class), null);
            Intent intent2 = new Intent("android.settings.AIRPLANE_MODE_SETTINGS");
            intent2.addFlags(268435456);
            context.startActivity(intent2);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, AirplaneLargeR.class, ThemeCheckerService.class);
        super.onUpdate(context, appWidgetManager, iArr);
        a(context, appWidgetManager, iArr, null);
    }
}
