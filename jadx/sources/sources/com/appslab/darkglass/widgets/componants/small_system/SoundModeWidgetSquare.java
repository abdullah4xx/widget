package com.appslab.darkglass.widgets.componants.small_system;

import android.app.AlarmManager;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Color;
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
import com.appslab.darkglass.widgets.componants.search.PEWB.MvyLHJpowVn;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.google.android.material.carousel.AQlJ.KBjWJmt;
import com.google.android.material.sidesheet.XB.HizDEfMPB;
import defpackage.cv1;
import defpackage.l20;
import defpackage.qb0;
import defpackage.r64;
import defpackage.zg2;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class SoundModeWidgetSquare extends AppWidgetProvider {
    public static final int a = Color.parseColor("#000000");
    public static final int b = Color.parseColor("#1283ff");
    public static final ConcurrentHashMap c = new ConcurrentHashMap();

    public static void a(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, SoundModeWidgetSquare.class, "UPDATE_WIDGET"), 201326592);
        alarmManager.cancel(broadcast);
        alarmManager.setRepeating(1, System.currentTimeMillis() + RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, broadcast);
    }

    public static void b(Context context, r64 r64Var) {
        if (r64Var != null) {
            try {
                context.getContentResolver().unregisterContentObserver(r64Var);
            } catch (Exception e) {
                e.getMessage();
            }
        }
    }

    public static void c(Context context) {
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        int[] iArrB = qb0.B(appWidgetManager, context, SoundModeWidgetSquare.class);
        int length = iArrB.length;
        for (int i : iArrB) {
            d(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }

    public static void d(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        String str = MvyLHJpowVn.RdChUQjfI;
        if (defaultSharedPreferences.getBoolean(str, false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.sound_mode_widget_square);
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
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
            remoteViews.setViewLayoutHeight(R.id.root_main, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.root_main, fMin, 1);
            remoteViews.setViewLayoutHeight(R.id.silent_area_main, fMin, 1);
            float f = fMin * 0.35f;
            remoteViews.setViewLayoutWidth(R.id.silent_area_main, f, 1);
            remoteViews.setViewLayoutHeight(R.id.vibrate_area_main, f, 1);
            remoteViews.setViewLayoutWidth(R.id.vibrate_area_main, f, 1);
            remoteViews.setViewLayoutHeight(R.id.normal_area_main, f, 1);
            remoteViews.setViewLayoutWidth(R.id.normal_area_main, f, 1);
            remoteViews.setViewLayoutHeight(R.id.normal_bg, f, 1);
            remoteViews.setViewLayoutWidth(R.id.normal_bg, f, 1);
            remoteViews.setViewLayoutHeight(R.id.vibrate_bg, f, 1);
            remoteViews.setViewLayoutWidth(R.id.vibrate_bg, f, 1);
            remoteViews.setViewLayoutWidth(R.id.silent_bg, f, 1);
        }
        int ringerMode = ((AudioManager) context.getSystemService("audio")).getRingerMode();
        int i5 = context.getSharedPreferences(str, 0).getInt("last_mode", -1);
        if (i5 != -1 && i5 != ringerMode) {
            context.getSharedPreferences(str, 0).edit().putInt("last_mode", ringerMode).apply();
        }
        int i6 = defaultSharedPreferences.getInt("widget_icon_color", a);
        int i7 = defaultSharedPreferences.getInt("widget_bg_color", b);
        defaultSharedPreferences.getBoolean(KBjWJmt.SgDCxbeJvAqfJ, false);
        int i8 = defaultSharedPreferences.getInt("black_white_mode_color", -16777216);
        int iArgb = Color.argb(255, Color.red(i6), Color.green(i6), Color.blue(i6));
        int iArgb2 = Color.argb(255, Color.red(i7), Color.green(i7), Color.blue(i7));
        Color.argb(255, Color.red(i8), Color.green(i8), Color.blue(i8));
        remoteViews.setViewVisibility(R.id.silent_area_main, 0);
        remoteViews.setViewVisibility(R.id.vibrate_area_main, 0);
        remoteViews.setViewVisibility(R.id.normal_area_main, 0);
        remoteViews.setImageViewResource(R.id.silent_area_main, R.drawable.ic_silent_inactive);
        remoteViews.setImageViewResource(R.id.vibrate_area_main, R.drawable.ic_vibrate_inactive);
        remoteViews.setImageViewResource(R.id.normal_area_main, R.drawable.ic_normal_inactive);
        remoteViews.setImageViewResource(R.id.silent_area_main1, R.drawable.rounded_inactive_silent);
        remoteViews.setImageViewResource(R.id.vibrate_area_main1, R.drawable.rounded_inactive_silent);
        remoteViews.setImageViewResource(R.id.normal_area_main1, R.drawable.rounded_inactive_silent);
        if (ringerMode == 0) {
            remoteViews.setImageViewResource(R.id.silent_area_main, R.drawable.ic_silent_active);
            remoteViews.setImageViewResource(R.id.silent_area_main1, R.drawable.rounded_active_silent);
            remoteViews.setInt(R.id.silent_area_main, "setColorFilter", iArgb);
            remoteViews.setInt(R.id.vibrate_area_main, "setColorFilter", 0);
            remoteViews.setInt(R.id.normal_area_main, "setColorFilter", 0);
            remoteViews.setInt(R.id.silent_area_main1, "setColorFilter", iArgb2);
            remoteViews.setInt(R.id.vibrate_area_main1, "setColorFilter", Color.parseColor("#000000"));
            remoteViews.setInt(R.id.normal_area_main1, "setColorFilter", Color.parseColor("#000000"));
            remoteViews.setInt(R.id.silent_area_main1, "setImageAlpha", 255);
            remoteViews.setInt(R.id.vibrate_area_main1, "setImageAlpha", 127);
            remoteViews.setInt(R.id.normal_area_main1, "setImageAlpha", 127);
        } else if (ringerMode == 1) {
            remoteViews.setImageViewResource(R.id.vibrate_area_main, R.drawable.ic_vibrate_active);
            remoteViews.setImageViewResource(R.id.vibrate_area_main1, R.drawable.rounded_active_silent);
            remoteViews.setInt(R.id.silent_area_main, "setColorFilter", 0);
            remoteViews.setInt(R.id.vibrate_area_main, "setColorFilter", iArgb);
            remoteViews.setInt(R.id.normal_area_main, "setColorFilter", 0);
            remoteViews.setInt(R.id.silent_area_main1, "setColorFilter", Color.parseColor("#000000"));
            remoteViews.setInt(R.id.vibrate_area_main1, "setColorFilter", iArgb2);
            remoteViews.setInt(R.id.normal_area_main1, "setColorFilter", Color.parseColor("#000000"));
            remoteViews.setInt(R.id.silent_area_main1, "setImageAlpha", 127);
            remoteViews.setInt(R.id.vibrate_area_main1, "setImageAlpha", 255);
            remoteViews.setInt(R.id.normal_area_main1, "setImageAlpha", 127);
        } else if (ringerMode == 2) {
            remoteViews.setImageViewResource(R.id.normal_area_main, R.drawable.ic_normal_active);
            remoteViews.setImageViewResource(R.id.normal_area_main1, R.drawable.rounded_active_silent);
            remoteViews.setInt(R.id.silent_area_main1, "setColorFilter", Color.parseColor("#000000"));
            remoteViews.setInt(R.id.vibrate_area_main1, "setColorFilter", Color.parseColor("#000000"));
            remoteViews.setInt(R.id.normal_area_main1, "setColorFilter", iArgb2);
            remoteViews.setInt(R.id.silent_area_main, "setColorFilter", 0);
            remoteViews.setInt(R.id.vibrate_area_main, "setColorFilter", 0);
            remoteViews.setInt(R.id.normal_area_main, "setColorFilter", iArgb);
            remoteViews.setInt(R.id.silent_area_main1, "setImageAlpha", 127);
            remoteViews.setInt(R.id.vibrate_area_main1, "setImageAlpha", 127);
            remoteViews.setInt(R.id.normal_area_main1, "setImageAlpha", 255);
        }
        Intent intentJ = qb0.j(remoteViews, R.id.silent_area_main, PendingIntent.getBroadcast(context, 1, zg2.y(context, SoundModeWidgetSquare.class, "SET_SILENT"), 201326592), context, SoundModeWidgetSquare.class);
        intentJ.setAction("SET_VIBRATE");
        Intent intentJ2 = qb0.j(remoteViews, R.id.vibrate_area_main, PendingIntent.getBroadcast(context, 2, intentJ, 201326592), context, SoundModeWidgetSquare.class);
        intentJ2.setAction("SET_NORMAL");
        remoteViews.setOnClickPendingIntent(R.id.normal_area_main, PendingIntent.getBroadcast(context, 3, intentJ2, 201326592));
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
            r64 r64Var = (r64) c.remove(Integer.valueOf(i));
            if (r64Var != null) {
                b(context, r64Var);
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        super.onDisabled(context);
        ConcurrentHashMap concurrentHashMap = c;
        Iterator it = concurrentHashMap.values().iterator();
        while (it.hasNext()) {
            b(context, (r64) it.next());
        }
        concurrentHashMap.clear();
        ((AlarmManager) context.getSystemService("alarm")).cancel(PendingIntent.getBroadcast(context, 0, zg2.y(context, SoundModeWidgetSquare.class, "UPDATE_WIDGET"), 201326592));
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
        context.getSharedPreferences("SoundModeWidgetSquare", 0).edit().putInt("last_mode", i).apply();
        c(context);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        int length = iArr.length;
        ServiceHelper.startServiceIfNotStarted(context, SoundModeWidgetSquare.class, ThemeCheckerService.class);
        for (int i : iArr) {
            d(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            Integer numValueOf = Integer.valueOf(i);
            ConcurrentHashMap concurrentHashMap = c;
            r64 r64Var = (r64) concurrentHashMap.get(numValueOf);
            if (r64Var != null) {
                b(context, r64Var);
            }
            r64 r64Var2 = new r64(new Handler(Looper.getMainLooper()), context, i);
            concurrentHashMap.put(Integer.valueOf(i), r64Var2);
            try {
                Uri uriFor = Settings.System.getUriFor(HizDEfMPB.seLNsC);
                if (uriFor != null) {
                    context.getContentResolver().registerContentObserver(uriFor, false, r64Var2);
                }
                Uri uriFor2 = Settings.System.getUriFor("volume_ring");
                if (uriFor2 != null) {
                    context.getContentResolver().registerContentObserver(uriFor2, false, r64Var2);
                }
            } catch (Exception e) {
                e.getMessage();
            }
        }
        a(context);
    }
}
