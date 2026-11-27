package com.appslab.darkglass.widgets.componants.small_system_res;

import android.app.AlarmManager;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.media.AudioManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.preference.PreferenceManager;
import android.provider.Settings;
import android.widget.RemoteViews;
import android.widget.Toast;
import androidx.versionedparcelable.jDpn.WQeiwsyvSIQk;
import androidx.work.impl.background.systemalarm.MNn.AXCJ;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.google.android.material.carousel.AQlJ.KBjWJmt;
import defpackage.c44;
import defpackage.cv1;
import defpackage.g44;
import defpackage.qb0;
import defpackage.zg2;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;
import okhttp3.internal.url.Le.YESasP;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class SimpleSoundWidgetR extends AppWidgetProvider {
    public static final int[] a = {2, 0, 1};
    public static final ConcurrentHashMap b = new ConcurrentHashMap();

    public static void a(Context context, int i) {
        if (PreferenceManager.getDefaultSharedPreferences(context).getBoolean("SimpleSoundWidgetR", false)) {
            b(context, i);
            return;
        }
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=" + context.getPackageName()));
        intent.addFlags(268435456);
        context.startActivity(intent);
    }

    public static void b(Context context, int i) {
        String str;
        Vibrator vibrator;
        if (!((NotificationManager) context.getSystemService(YESasP.KjLdlcXqMAYNZZ)).isNotificationPolicyAccessGranted()) {
            Toast.makeText(context, "Please grant Do Not Disturb access", 1).show();
            Intent intent = new Intent("android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS");
            intent.addFlags(268435456);
            context.startActivity(intent);
            return;
        }
        ((AudioManager) context.getSystemService("audio")).setRingerMode(i);
        if (i == 1 && (vibrator = (Vibrator) context.getSystemService("vibrator")) != null && vibrator.hasVibrator()) {
            vibrator.vibrate(VibrationEffect.createOneShot(100L, -1));
        }
        if (i == 0) {
            str = "Silent";
        } else if (i != 1) {
            str = i != 2 ? KBjWJmt.EEtnVnd : "Normal";
        } else {
            str = "Vibrate";
        }
        Toast.makeText(context, "Sound mode: ".concat(str), 0).show();
        c(context);
    }

    public static void c(Context context) {
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        for (int i : qb0.B(appWidgetManager, context, SimpleSoundWidgetR.class)) {
            d(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }

    public static void d(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        boolean z = defaultSharedPreferences.getBoolean("SimpleSoundWidgetR", false);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt(WQeiwsyvSIQk.nUUSzX, cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (z) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.simple_sound_widget_r);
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
            if (bundle != null) {
                int i5 = bundle.getInt("appWidgetMinWidth");
                int i6 = bundle.getInt("appWidgetMinHeight");
                float fMin = i6 < i2 ? Math.min(i5, i3) : Math.min(i5, i6);
                float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
                remoteViews2.setViewLayoutMargin(R.id.root_main, 1, f, 1);
                remoteViews2.setViewLayoutMargin(R.id.root_main, 3, f, 1);
                remoteViews2.setViewLayoutHeight(R.id.image_normal, fMin, 1);
                remoteViews2.setViewLayoutWidth(R.id.image_normal, fMin, 1);
                remoteViews2.setViewLayoutHeight(R.id.image_silent, fMin, 1);
                remoteViews2.setViewLayoutWidth(R.id.image_silent, fMin, 1);
                remoteViews2.setViewLayoutHeight(R.id.image_vibrate, fMin, 1);
                remoteViews2.setViewLayoutWidth(R.id.image_vibrate, fMin, 1);
                remoteViews2.setViewLayoutHeight(R.id.image_normal2, fMin, 1);
                remoteViews2.setViewLayoutWidth(R.id.image_normal2, fMin, 1);
                remoteViews2.setViewLayoutHeight(R.id.image_silent2, fMin, 1);
                remoteViews2.setViewLayoutWidth(R.id.image_silent2, fMin, 1);
                remoteViews2.setViewLayoutHeight(R.id.image_vibrate2, fMin, 1);
                remoteViews2.setViewLayoutWidth(R.id.image_vibrate2, fMin, 1);
            }
            int ringerMode = ((AudioManager) context.getSystemService("audio")).getRingerMode();
            remoteViews2.setViewVisibility(R.id.image_normal, ringerMode == 2 ? 0 : 8);
            remoteViews2.setViewVisibility(R.id.image_silent, ringerMode == 0 ? 0 : 8);
            remoteViews2.setViewVisibility(R.id.image_vibrate, ringerMode == 1 ? 0 : 8);
            remoteViews2.setViewVisibility(R.id.image_normal2, ringerMode == 2 ? 0 : 8);
            remoteViews2.setViewVisibility(R.id.image_silent2, ringerMode == 0 ? 0 : 8);
            remoteViews2.setViewVisibility(R.id.image_vibrate2, ringerMode == 1 ? 0 : 8);
            Intent intent = new Intent(context, (Class<?>) SimpleSoundWidgetR.class);
            intent.setAction("com.appslab.darkglass.ACTION_CYCLE_SOUND_MODE");
            PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, intent, 201326592);
            remoteViews2.setOnClickPendingIntent(R.id.widget_root, broadcast);
            remoteViews2.setOnClickPendingIntent(R.id.image_normal, broadcast);
            remoteViews2.setOnClickPendingIntent(R.id.image_silent, broadcast);
            remoteViews2.setOnClickPendingIntent(R.id.image_vibrate, broadcast);
            remoteViews = remoteViews2;
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        d(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        for (int i : iArr) {
            g44 g44Var = (g44) b.remove(Integer.valueOf(i));
            if (g44Var != null) {
                try {
                    context.getContentResolver().unregisterContentObserver(g44Var);
                } catch (Exception unused) {
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        ConcurrentHashMap concurrentHashMap = b;
        concurrentHashMap.values().forEach(new c44(this, context, 3));
        concurrentHashMap.clear();
        ((AlarmManager) context.getSystemService("alarm")).cancel(PendingIntent.getBroadcast(context, 0, zg2.y(context, SimpleSoundWidgetR.class, "com.appslab.darkglass.ACTION_UPDATE_WIDGET"), 201326592));
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        if (!"com.appslab.darkglass.ACTION_CYCLE_SOUND_MODE".equals(action)) {
            if ("com.appslab.darkglass.ACTION_SET_NORMAL".equals(action)) {
                a(context, 2);
                return;
            }
            if ("com.appslab.darkglass.ACTION_SET_SILENT".equals(action)) {
                a(context, 0);
                return;
            } else if ("com.appslab.darkglass.ACTION_SET_VIBRATE".equals(action)) {
                a(context, 1);
                return;
            } else {
                if ("com.appslab.darkglass.ACTION_UPDATE_WIDGET".equals(action)) {
                    c(context);
                    return;
                }
                return;
            }
        }
        if (!PreferenceManager.getDefaultSharedPreferences(context).getBoolean("SimpleSoundWidgetR", false)) {
            Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=" + context.getPackageName()));
            intent2.addFlags(268435456);
            context.startActivity(intent2);
            return;
        }
        AudioManager audioManager = (AudioManager) context.getSystemService("audio");
        if (!((NotificationManager) context.getSystemService("notification")).isNotificationPolicyAccessGranted()) {
            Toast.makeText(context, "Please grant Do Not Disturb access", 1).show();
            Intent intent3 = new Intent("android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS");
            intent3.addFlags(268435456);
            context.startActivity(intent3);
            return;
        }
        int ringerMode = audioManager.getRingerMode();
        int[] iArr = a;
        int i = iArr[0];
        for (int i2 = 0; i2 < 3; i2++) {
            if (iArr[i2] == ringerMode) {
                i = iArr[(i2 + 1) % 3];
                break;
            }
        }
        b(context, i);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, SimpleSoundWidgetR.class, ThemeCheckerService.class);
        int length = iArr.length;
        for (int i : iArr) {
            d(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            Integer numValueOf = Integer.valueOf(i);
            ConcurrentHashMap concurrentHashMap = b;
            g44 g44Var = (g44) concurrentHashMap.get(numValueOf);
            if (g44Var != null) {
                try {
                    context.getContentResolver().unregisterContentObserver(g44Var);
                } catch (Exception unused) {
                }
            }
            g44 g44Var2 = new g44(new Handler(Looper.getMainLooper()));
            g44Var2.a = new WeakReference(context.getApplicationContext());
            concurrentHashMap.put(Integer.valueOf(i), g44Var2);
            try {
                Uri uriFor = Settings.System.getUriFor(AXCJ.PiV);
                if (uriFor != null) {
                    context.getContentResolver().registerContentObserver(uriFor, false, g44Var2);
                }
            } catch (Exception unused2) {
            }
        }
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, SimpleSoundWidgetR.class, "com.appslab.darkglass.ACTION_UPDATE_WIDGET"), 201326592);
        alarmManager.cancel(broadcast);
        alarmManager.setRepeating(1, System.currentTimeMillis() + RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, broadcast);
    }
}
