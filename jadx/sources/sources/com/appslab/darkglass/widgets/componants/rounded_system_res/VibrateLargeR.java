package com.appslab.darkglass.widgets.componants.rounded_system_res;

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
import defpackage.cv1;
import defpackage.qb0;
import defpackage.xk;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class VibrateLargeR extends AppWidgetProvider {
    public static xk a;
    public static final int b = Color.parseColor("#000000");
    public static final int c = Color.parseColor("#1283ff");

    public static void a(Context context) {
        if (a == null) {
            a = new xk(new Handler(), context, 9);
            context.getContentResolver().registerContentObserver(Settings.System.getUriFor("mode_ringer"), true, a);
        }
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        boolean z = defaultSharedPreferences.getBoolean("VibrateLargeR", false);
        int i2 = context.getResources().getConfiguration().uiMode;
        boolean z2 = ((AudioManager) context.getSystemService("audio")).getRingerMode() == 1;
        int i3 = c;
        int i4 = b;
        if (z) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.vibrate_large_r);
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
            int i6 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
            int i7 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            Bundle appWidgetOptions = bundle == null ? appWidgetManager.getAppWidgetOptions(i) : bundle;
            if (appWidgetOptions != null) {
                int i8 = appWidgetOptions.getInt("appWidgetMinWidth");
                int i9 = appWidgetOptions.getInt("appWidgetMinHeight");
                float fMin = (i9 < i6 ? Math.min(i8, i7) : Math.min(i8, i9)) * (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f);
                remoteViews2.setViewLayoutMargin(R.id.main_bat, 1, fMin, 1);
                remoteViews2.setViewLayoutMargin(R.id.main_bat, 3, fMin, 1);
            }
            int i10 = defaultSharedPreferences.getInt("widget_icon_color", i4);
            int i11 = defaultSharedPreferences.getInt("widget_bg_color", i3);
            Color.argb(255, Color.red(i10), Color.green(i10), Color.blue(i10));
            int iArgb = Color.argb(255, Color.red(i11), Color.green(i11), Color.blue(i11));
            if (z2) {
                remoteViews2.setViewVisibility(R.id.background_image, 0);
                remoteViews2.setViewVisibility(R.id.background_imageDup, 8);
                remoteViews2.setInt(R.id.background_image, "setColorFilter", iArgb);
            } else {
                remoteViews2.setViewVisibility(R.id.background_imageDup, 0);
                remoteViews2.setViewVisibility(R.id.background_image, 8);
                remoteViews2.setInt(R.id.background_image, "setColorFilter", 0);
            }
            remoteViews = remoteViews2;
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        remoteViews.setOnClickPendingIntent(R.id.vibrate_icon_view, PendingIntent.getBroadcast(context, 0, zg2.j(context, VibrateLargeR.class, "TOGGLE_VIBRATE"), 201326592));
        AudioManager audioManager = (AudioManager) context.getSystemService("audio");
        SharedPreferences defaultSharedPreferences2 = PreferenceManager.getDefaultSharedPreferences(context);
        int i12 = defaultSharedPreferences2.getInt("widget_icon_color", i4);
        int i13 = defaultSharedPreferences2.getInt("widget_bg_color", i3);
        int iArgb2 = Color.argb(255, Color.red(i12), Color.green(i12), Color.blue(i12));
        Color.argb(255, Color.red(i13), Color.green(i13), Color.blue(i13));
        if (audioManager.getRingerMode() == 1) {
            remoteViews.setImageViewResource(R.id.vibrate_icon_view, R.drawable.vibrate_large_on);
            remoteViews.setInt(R.id.vibrate_icon_view, "setColorFilter", iArgb2);
        } else {
            remoteViews.setImageViewResource(R.id.vibrate_icon_view, R.drawable.vibrate_large);
            remoteViews.setInt(R.id.vibrate_icon_view, "setColorFilter", 0);
        }
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        b(context, appWidgetManager, i, bundle);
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
        a(context);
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
            a(context);
            AudioManager audioManager = (AudioManager) context.getSystemService("audio");
            audioManager.setRingerMode(audioManager.getRingerMode() != 2 ? 2 : 1);
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            for (int i : qb0.B(appWidgetManager, context, VibrateLargeR.class)) {
                b(context, appWidgetManager, i, null);
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, VibrateLargeR.class, ThemeCheckerService.class);
        for (int i : iArr) {
            b(context, appWidgetManager, i, null);
        }
        a(context);
    }
}
