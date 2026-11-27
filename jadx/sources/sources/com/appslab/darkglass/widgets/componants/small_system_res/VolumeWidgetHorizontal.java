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
import com.google.firebase.installations.ktx.Am.TZPhVbwnh;
import com.onesignal.notifications.internal.generation.impl.DBLg.zrsLrwBIBoRXJ;
import defpackage.qb0;
import defpackage.zg2;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public class VolumeWidgetHorizontal extends AppWidgetProvider {
    static {
        new ConcurrentHashMap();
    }

    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        if (defaultSharedPreferences.getBoolean("VolumeWidgetHorizontal", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.volume_widget_horizontal);
            int i2 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i2 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i2 < 0) {
                int iAbs = (int) ((Math.abs(i2) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i2 / 50.0f) * 127.0f));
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
        RemoteViews remoteViews2 = remoteViews;
        if (bundle != null) {
            int i3 = bundle.getInt(TZPhVbwnh.iCfkeoSO);
            int i4 = defaultSharedPreferences.getInt("pref_oval_max_height", 72);
            String.valueOf(i4);
            if (i3 > i4) {
                i3 = i4;
            }
            float f = i3;
            remoteViews2.setViewLayoutHeight(R.id.volume_layout, f, 1);
            remoteViews2.setViewLayoutHeight(R.id.btn_volume_up, f, 1);
            remoteViews2.setViewLayoutWidth(R.id.btn_volume_up, f, 1);
            remoteViews2.setViewLayoutHeight(R.id.btn_volume_down, f, 1);
            remoteViews2.setViewLayoutWidth(R.id.btn_volume_down, f, 1);
            float f2 = 0.23f * f;
            remoteViews2.setViewLayoutMargin(R.id.volume_text, 3, f2, 1);
            remoteViews2.setViewLayoutMargin(R.id.volumePercentage, 1, f2, 1);
            AudioManager audioManager = (AudioManager) context.getSystemService("audio");
            int streamVolume = audioManager.getStreamVolume(3);
            int streamMaxVolume = audioManager.getStreamMaxVolume(3);
            int i5 = streamMaxVolume > 0 ? (int) ((streamVolume * 100.0f) / streamMaxVolume) : 0;
            Bitmap bitmapCreateTextBitmap = TextBitmapCreator.createTextBitmap(context, "Volume", f * 0.2f, 15, 17, false);
            Bitmap bitmapCreateTextBitmap2 = TextBitmapCreator.createTextBitmap(context, zg2.n(i5, "%"), 0.18f * f, 15, 17, false);
            remoteViews2.setImageViewBitmap(R.id.volume_text, bitmapCreateTextBitmap);
            remoteViews2.setImageViewBitmap(R.id.volumePercentage, bitmapCreateTextBitmap2);
            remoteViews2.setProgressBar(R.id.progress_bar, 100, i5, false);
            PendingIntent broadcast = PendingIntent.getBroadcast(context, i + 1000, zg2.y(context, VolumeWidgetHorizontal.class, "com.appslab.darkglass.ACTION_VOLUME_UP"), 201326592);
            PendingIntent broadcast2 = PendingIntent.getBroadcast(context, i + 2000, zg2.y(context, VolumeWidgetHorizontal.class, "com.appslab.darkglass.ACTION_VOLUME_DOWN"), 201326592);
            remoteViews2.setOnClickPendingIntent(R.id.btn_volume_up, broadcast);
            remoteViews2.setOnClickPendingIntent(R.id.btn_volume_down, broadcast2);
            remoteViews2.setOnClickPendingIntent(R.id.volume_layout, qb0.g("android.settings.SOUND_SETTINGS", 268435456, context, 0, 201326592));
        }
        appWidgetManager.updateAppWidget(i, remoteViews2);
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
        String str = zrsLrwBIBoRXJ.OVHVWuPqIeGSEd;
        if (str.equals(action) || "com.appslab.darkglass.ACTION_VOLUME_DOWN".equals(action)) {
            AudioManager audioManager = (AudioManager) context.getSystemService("audio");
            if (audioManager != null) {
                if (str.equals(action)) {
                    audioManager.adjustStreamVolume(3, 1, 1);
                } else if ("com.appslab.darkglass.ACTION_VOLUME_DOWN".equals(action)) {
                    audioManager.adjustStreamVolume(3, -1, 1);
                }
            }
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            for (int i : qb0.B(appWidgetManager, context, VolumeWidgetHorizontal.class)) {
                a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, VolumeWidgetHorizontal.class, ThemeCheckerService.class);
        VolumeMonitor.getInstance(context).startMonitoring();
        for (int i : iArr) {
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
