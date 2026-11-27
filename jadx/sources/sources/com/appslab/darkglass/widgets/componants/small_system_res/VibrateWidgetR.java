package com.appslab.darkglass.widgets.componants.small_system_res;

import android.app.NotificationManager;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.media.AudioManager;
import android.os.Bundle;
import android.os.Handler;
import android.preference.PreferenceManager;
import android.provider.Settings;
import android.widget.RemoteViews;
import android.widget.Toast;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import defpackage.qb0;
import defpackage.xk;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class VibrateWidgetR extends AppWidgetProvider {
    public static xk a;
    public static final int b = Color.parseColor("#000000");
    public static final int c = Color.parseColor("#1283ff");

    public static RemoteViews a(Context context) {
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        context.getSharedPreferences("WidgetBackgroundPrefs", 0);
        if (!defaultSharedPreferences.getBoolean("VibrateWidgetR", false)) {
            RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            return remoteViews;
        }
        RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.vibrate_widget_r);
        int i = defaultSharedPreferences.getInt("bg_opacity", 0);
        if (i == 0) {
            remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
        } else if (i < 0) {
            int iAbs = (int) ((Math.abs(i) / 50.0f) * 127.0f);
            remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
            remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
        } else {
            remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
            remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i / 50.0f) * 127.0f));
        }
        if (defaultSharedPreferences.getBoolean("show_border", false)) {
            remoteViews2.setViewVisibility(R.id.background_border, 0);
            return remoteViews2;
        }
        remoteViews2.setViewVisibility(R.id.background_border, 8);
        return remoteViews2;
    }

    public static void b(Context context) {
        if (a == null) {
            a = new xk(new Handler(), context, 11);
            context.getContentResolver().registerContentObserver(Settings.System.getUriFor("mode_ringer"), true, a);
        }
    }

    public static void c(Context context, RemoteViews remoteViews) {
        boolean z = ((AudioManager) context.getSystemService("audio")).getRingerMode() == 1;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i = context.getResources().getConfiguration().uiMode;
        int i2 = defaultSharedPreferences.getInt("widget_icon_color", b);
        int i3 = defaultSharedPreferences.getInt("widget_bg_color", c);
        int iArgb = Color.argb(255, Color.red(i2), Color.green(i2), Color.blue(i2));
        int iArgb2 = Color.argb(255, Color.red(i3), Color.green(i3), Color.blue(i3));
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
            remoteViews.setImageViewResource(R.id.vibrate_icon_view, R.drawable.vibrate_on);
            remoteViews.setInt(R.id.vibrate_icon_view, "setColorFilter", iArgb);
        } else {
            remoteViews.setImageViewResource(R.id.vibrate_icon_view, R.drawable.vibrate_off);
            remoteViews.setInt(R.id.vibrate_icon_view, "setColorFilter", 0);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        RemoteViews remoteViewsA = a(context);
        remoteViewsA.setOnClickPendingIntent(R.id.vibrate_icon_view, PendingIntent.getBroadcast(context, 0, zg2.j(context, VibrateWidgetR.class, "TOGGLE_VIBRATE"), 201326592));
        c(context, remoteViewsA);
        appWidgetManager.updateAppWidget(i, remoteViewsA);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        if (a != null) {
            context.getContentResolver().unregisterContentObserver(a);
            a = null;
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        b(context);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        if ("TOGGLE_VIBRATE".equals(intent.getAction())) {
            if (!((NotificationManager) context.getSystemService("notification")).isNotificationPolicyAccessGranted()) {
                context.startActivity(new Intent("android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS").addFlags(268435456));
                Toast.makeText(context, "Please allow DND access to toggle vibration.", 1).show();
                return;
            }
            b(context);
            AudioManager audioManager = (AudioManager) context.getSystemService("audio");
            audioManager.setRingerMode(audioManager.getRingerMode() != 2 ? 2 : 1);
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            for (int i : qb0.B(appWidgetManager, context, VibrateWidgetR.class)) {
                RemoteViews remoteViewsA = a(context);
                c(context, remoteViewsA);
                appWidgetManager.updateAppWidget(i, remoteViewsA);
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, VibrateWidgetR.class, ThemeCheckerService.class);
        for (int i : iArr) {
            RemoteViews remoteViewsA = a(context);
            remoteViewsA.setOnClickPendingIntent(R.id.vibrate_icon_view, PendingIntent.getBroadcast(context, 0, zg2.j(context, VibrateWidgetR.class, "TOGGLE_VIBRATE"), 201326592));
            c(context, remoteViewsA);
            appWidgetManager.updateAppWidget(i, remoteViewsA);
        }
        b(context);
    }
}
