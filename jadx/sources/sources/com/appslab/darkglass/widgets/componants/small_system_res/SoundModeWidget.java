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
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import defpackage.l20;
import defpackage.q64;
import defpackage.qb0;
import defpackage.zg2;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class SoundModeWidget extends AppWidgetProvider {
    public static final ConcurrentHashMap a = new ConcurrentHashMap();

    public static void a(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, SoundModeWidget.class, "UPDATE_WIDGET"), 201326592);
        alarmManager.cancel(broadcast);
        alarmManager.setRepeating(1, System.currentTimeMillis() + RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, broadcast);
    }

    public static void b(Context context, q64 q64Var) {
        if (q64Var != null) {
            try {
                context.getContentResolver().unregisterContentObserver(q64Var);
            } catch (Exception e) {
                e.getMessage();
            }
        }
    }

    public static void c(Context context) {
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        int[] iArrB = qb0.B(appWidgetManager, context, SoundModeWidget.class);
        int length = iArrB.length;
        for (int i : iArrB) {
            d(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }

    public static void d(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        if (defaultSharedPreferences.getBoolean("SoundModeWidget", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.widget_sound_mode);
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
        if (bundle != null) {
            bundle.getInt("appWidgetMinWidth");
            int i3 = bundle.getInt("appWidgetMaxHeight");
            int i4 = defaultSharedPreferences.getInt("pref_oval_max_height", 72);
            String.valueOf(i4);
            if (i3 > i4) {
                i3 = i4;
            }
            float f = i3;
            remoteViews.setViewLayoutHeight(R.id.root_main, f, 1);
            remoteViews.setViewLayoutHeight(R.id.silent_area_main, f, 1);
            remoteViews.setViewLayoutWidth(R.id.silent_area_main, f, 1);
            remoteViews.setViewLayoutHeight(R.id.vibrate_area_main, f, 1);
            remoteViews.setViewLayoutWidth(R.id.vibrate_area_main, f, 1);
            remoteViews.setViewLayoutHeight(R.id.normal_area_main, f, 1);
            remoteViews.setViewLayoutWidth(R.id.normal_area_main, f, 1);
            remoteViews.setViewLayoutHeight(R.id.silent_area_maind, f, 1);
            remoteViews.setViewLayoutWidth(R.id.silent_area_maind, f, 1);
            remoteViews.setViewLayoutHeight(R.id.vibrate_area_maind, f, 1);
            remoteViews.setViewLayoutWidth(R.id.vibrate_area_maind, f, 1);
            remoteViews.setViewLayoutHeight(R.id.normal_area_maind, f, 1);
            remoteViews.setViewLayoutWidth(R.id.normal_area_maind, f, 1);
        }
        int ringerMode = ((AudioManager) context.getSystemService("audio")).getRingerMode();
        int i5 = context.getSharedPreferences("SoundModeWidget", 0).getInt("last_mode", -1);
        if (i5 != -1 && i5 != ringerMode) {
            context.getSharedPreferences("SoundModeWidget", 0).edit().putInt("last_mode", ringerMode).apply();
        }
        remoteViews.setViewVisibility(R.id.silent_area_main, 4);
        remoteViews.setViewVisibility(R.id.vibrate_area_main, 4);
        remoteViews.setViewVisibility(R.id.normal_area_main, 4);
        if (ringerMode == 0) {
            remoteViews.setViewVisibility(R.id.silent_area_main, 0);
        } else if (ringerMode == 1) {
            remoteViews.setViewVisibility(R.id.vibrate_area_main, 0);
        } else if (ringerMode == 2) {
            remoteViews.setViewVisibility(R.id.normal_area_main, 0);
        }
        Intent intentJ = qb0.j(remoteViews, R.id.silent_area, PendingIntent.getBroadcast(context, 1, zg2.y(context, SoundModeWidget.class, "SET_SILENT"), 201326592), context, SoundModeWidget.class);
        intentJ.setAction("SET_VIBRATE");
        Intent intentJ2 = qb0.j(remoteViews, R.id.vibrate_area, PendingIntent.getBroadcast(context, 2, intentJ, 201326592), context, SoundModeWidget.class);
        intentJ2.setAction("SET_NORMAL");
        remoteViews.setOnClickPendingIntent(R.id.normal_area, PendingIntent.getBroadcast(context, 3, intentJ2, 201326592));
        try {
            appWidgetManager.updateAppWidget(i, remoteViews);
        } catch (Exception e) {
            e.getMessage();
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        d(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        super.onDeleted(context, iArr);
        for (int i : iArr) {
            q64 q64Var = (q64) a.remove(Integer.valueOf(i));
            if (q64Var != null) {
                b(context, q64Var);
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        super.onDisabled(context);
        ConcurrentHashMap concurrentHashMap = a;
        Iterator it = concurrentHashMap.values().iterator();
        while (it.hasNext()) {
            b(context, (q64) it.next());
        }
        concurrentHashMap.clear();
        ((AlarmManager) context.getSystemService("alarm")).cancel(PendingIntent.getBroadcast(context, 0, zg2.y(context, SoundModeWidget.class, "UPDATE_WIDGET"), 201326592));
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        a(context);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        if (!"SET_SILENT".equals(action) && !"SET_VIBRATE".equals(action) && !"SET_NORMAL".equals(action)) {
            if ("UPDATE_WIDGET".equals(action) || "FORCE_UPDATE".equals(action)) {
                c(context);
                return;
            }
            return;
        }
        AudioManager audioManager = (AudioManager) context.getSystemService("audio");
        int i = 1;
        if (!((NotificationManager) context.getSystemService("notification")).isNotificationPolicyAccessGranted()) {
            l20.m(context, 268435456, "android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS");
            Toast.makeText(context, "Please allow DND access to change sound mode.", 1).show();
            return;
        }
        action.getClass();
        switch (action) {
            case "SET_VIBRATE":
                audioManager.setRingerMode(1);
                Vibrator vibrator = (Vibrator) context.getSystemService("vibrator");
                if (vibrator != null && vibrator.hasVibrator()) {
                    vibrator.vibrate(VibrationEffect.createOneShot(100L, -1));
                    break;
                }
                break;
            case "SET_NORMAL":
                audioManager.setRingerMode(2);
                i = 2;
                break;
            case "SET_SILENT":
                audioManager.setRingerMode(0);
                i = 0;
                break;
            default:
                i = 2;
                break;
        }
        context.getSharedPreferences("SoundModeWidget", 0).edit().putInt("last_mode", i).apply();
        c(context);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        int length = iArr.length;
        ServiceHelper.startServiceIfNotStarted(context, SoundModeWidget.class, ThemeCheckerService.class);
        for (int i : iArr) {
            d(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            Integer numValueOf = Integer.valueOf(i);
            ConcurrentHashMap concurrentHashMap = a;
            q64 q64Var = (q64) concurrentHashMap.get(numValueOf);
            if (q64Var != null) {
                b(context, q64Var);
            }
            q64 q64Var2 = new q64(new Handler(Looper.getMainLooper()), context, i);
            concurrentHashMap.put(Integer.valueOf(i), q64Var2);
            try {
                Uri uriFor = Settings.System.getUriFor("mode_ringer");
                if (uriFor != null) {
                    context.getContentResolver().registerContentObserver(uriFor, false, q64Var2);
                }
                Uri uriFor2 = Settings.System.getUriFor("volume_ring");
                if (uriFor2 != null) {
                    context.getContentResolver().registerContentObserver(uriFor2, false, q64Var2);
                }
            } catch (Exception e) {
                e.getMessage();
            }
        }
        a(context);
    }
}
