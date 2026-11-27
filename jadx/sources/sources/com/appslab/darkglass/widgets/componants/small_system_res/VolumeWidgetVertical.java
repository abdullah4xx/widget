package com.appslab.darkglass.widgets.componants.small_system_res;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.media.AudioManager;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.VolumeMonitor;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.zg2;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public class VolumeWidgetVertical extends AppWidgetProvider {
    static {
        new ConcurrentHashMap();
    }

    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("VolumeWidgetVertical", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.volume_widget_vertical);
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
            remoteViews = remoteViews2;
        } else {
            RemoteViews remoteViews3 = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews3.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            remoteViews = remoteViews3;
        }
        if (bundle != null) {
            int i5 = bundle.getInt("appWidgetMinWidth");
            int i6 = bundle.getInt("appWidgetMinHeight");
            float fMin = i6 < i2 ? Math.min(i5, i3) : Math.min(i5, i6);
            remoteViews.setViewLayoutHeight(R.id.btn_volume_up, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.btn_volume_up, fMin, 1);
            remoteViews.setViewLayoutHeight(R.id.btn_volume_down, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.btn_volume_down, fMin, 1);
            float f = 0.23f * fMin;
            remoteViews.setViewLayoutMargin(R.id.volume_text, 3, f, 1);
            remoteViews.setViewLayoutMargin(R.id.volumePercentage, 1, f, 1);
            AudioManager audioManager = (AudioManager) context.getSystemService("audio");
            int streamVolume = audioManager.getStreamVolume(3);
            int streamMaxVolume = audioManager.getStreamMaxVolume(3);
            int i7 = streamMaxVolume > 0 ? (int) ((streamVolume * 100.0f) / streamMaxVolume) : 0;
            Bitmap bitmapCreateTextBitmap = TextBitmapCreator.createTextBitmap(context, "Volume", fMin * 0.2f, 15, 17, false);
            Bitmap bitmapCreateTextBitmap2 = TextBitmapCreator.createTextBitmap(context, zg2.n(i7, "%"), fMin * 0.18f, 15, 17, false);
            remoteViews.setImageViewBitmap(R.id.volume_text, bitmapCreateTextBitmap);
            remoteViews.setImageViewBitmap(R.id.volumePercentage, bitmapCreateTextBitmap2);
            remoteViews.setProgressBar(R.id.progress_bar, 100, i7, false);
            PendingIntent broadcast = PendingIntent.getBroadcast(context, i + 1000, zg2.y(context, VolumeWidgetVertical.class, "com.appslab.darkglass.ACTION_VOLUME_UP"), 201326592);
            PendingIntent broadcast2 = PendingIntent.getBroadcast(context, i + 2000, zg2.y(context, VolumeWidgetVertical.class, "com.appslab.darkglass.ACTION_VOLUME_DOWN"), 201326592);
            remoteViews.setOnClickPendingIntent(R.id.btn_volume_up, broadcast);
            remoteViews.setOnClickPendingIntent(R.id.btn_volume_down, broadcast2);
            remoteViews.setOnClickPendingIntent(R.id.volume_layout, qb0.g("android.settings.SOUND_SETTINGS", 268435456, context, 0, 201326592));
        }
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        a(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        super.onDisabled(context);
        VolumeMonitor.getInstance(context).stopMonitoring();
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        VolumeMonitor.getInstance(context).startMonitoring();
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        if ("com.appslab.darkglass.ACTION_VOLUME_UP".equals(action) || "com.appslab.darkglass.ACTION_VOLUME_DOWN".equals(action)) {
            AudioManager audioManager = (AudioManager) context.getSystemService("audio");
            if (audioManager != null) {
                if ("com.appslab.darkglass.ACTION_VOLUME_UP".equals(action)) {
                    audioManager.adjustStreamVolume(3, 1, 1);
                } else if ("com.appslab.darkglass.ACTION_VOLUME_DOWN".equals(action)) {
                    audioManager.adjustStreamVolume(3, -1, 1);
                }
            }
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            for (int i : qb0.B(appWidgetManager, context, VolumeWidgetVertical.class)) {
                a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, VolumeWidgetVertical.class, ThemeCheckerService.class);
        VolumeMonitor.getInstance(context).startMonitoring();
        for (int i : iArr) {
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
