package com.appslab.darkglass.widgets.componants.creative;

import android.app.AlarmManager;
import android.app.AppOpsManager;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Process;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import androidx.versionedparcelable.jDpn.WQeiwsyvSIQk;
import com.appslab.darkglass.widgets.MainActivity;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.TimePickerActivity;
import com.appslab.darkglass.widgets.helper.AppUsageUtil;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.TimeFormatter;
import com.appslab.darkglass.widgets.helper.WeatherCachePolicy;
import com.appslab.darkglass.widgets.services.ResetReceiver;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.uv3;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class ScreenTimeWidgetR extends AppWidgetProvider {
    public static void a(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        if (alarmManager == null) {
            return;
        }
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.j(context, ScreenTimeWidgetR.class, "android.appwidget.action.APPWIDGET_UPDATE"), 201326592);
        long jCurrentTimeMillis = System.currentTimeMillis() + 1800000;
        if (alarmManager.canScheduleExactAlarms()) {
            alarmManager.setExactAndAllowWhileIdle(0, jCurrentTimeMillis, broadcast);
        } else {
            alarmManager.setAndAllowWhileIdle(0, jCurrentTimeMillis, broadcast);
        }
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        boolean z;
        int i2;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        if (defaultSharedPreferences.getBoolean("ScreenTimeWidget", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.phone_use_you);
            int i3 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i3 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i3 < 0) {
                int iAbs = (int) ((Math.abs(i3) / 50.0f) * 127.0f);
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i3 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews2.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews2.setViewVisibility(R.id.background_border, 8);
            }
            remoteViews = remoteViews2;
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
        }
        SharedPreferences defaultSharedPreferences2 = PreferenceManager.getDefaultSharedPreferences(context);
        int i4 = defaultSharedPreferences2.getInt("widget_min_height_threshold", 145);
        int i5 = defaultSharedPreferences2.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        try {
            z = ((AppOpsManager) context.getSystemService("appops")).checkOpNoThrow("android:get_usage_stats", Process.myUid(), context.getPackageName()) == 0;
        } catch (Exception e) {
            e.getMessage();
        }
        if (bundle != null) {
            int i6 = bundle.getInt("appWidgetMinWidth");
            int i7 = bundle.getInt("appWidgetMinHeight");
            float fMin = i7 < i4 ? Math.min(i6, i5) : Math.min(i6, i7);
            float f = (defaultSharedPreferences2.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
            remoteViews.setViewLayoutMargin(R.id.app_screen_time, 1, f, 1);
            remoteViews.setViewLayoutMargin(R.id.app_screen_time, 3, f, 1);
            remoteViews.setViewLayoutHeight(R.id.progressBar, 0.32f * fMin, 1);
            float f2 = 0.12f * fMin;
            remoteViews.setViewLayoutMargin(R.id.progressBar, 3, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.progressBar, 4, f2, 1);
            float f3 = 0.06f * fMin;
            remoteViews.setViewLayoutMargin(R.id.widget_screen_time_text, 4, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.widget_screen_time_text, 1, 0.19f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.progressBar, 5, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.widget_screen_time, 1, 0.03f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.widget_screen_time, 4, f3, 1);
            if (z) {
                remoteViews.setViewVisibility(R.id.widget_screen_time, 0);
                remoteViews.setViewVisibility(R.id.progressBar, 0);
                remoteViews.setViewVisibility(R.id.widget_screen_time_text, 0);
                remoteViews.setViewVisibility(R.id.show_if_permission_not_granted, 8);
                long jSum = AppUsageUtil.getAppUsageStatsSinceReset(context).values().stream().mapToLong(new uv3()).sum();
                int iMin = (int) Math.min((jSum * 100) / Math.max(((long) (context.getSharedPreferences("ScreenTimePrefs", 0).getInt("timeLimit", 120) * 60)) * 1000, 1L), 100L);
                boolean z2 = iMin > 85;
                remoteViews.setImageViewBitmap(R.id.widget_screen_time, TextBitmapCreator.createTextBitmap(context, TimeFormatter.formatTime(jSum).toLowerCase(), 0.13f * fMin, 15, 17, false));
                remoteViews.setProgressBar(R.id.progressBar, 100, iMin, false);
                remoteViews.setImageViewResource(R.id.default_ig, z2 ? R.drawable.progress_red : R.drawable.progress_greencool);
                remoteViews.setViewVisibility(R.id.default_ig, 8);
                i2 = i;
                remoteViews.setOnClickPendingIntent(R.id.app_screen_time, PendingIntent.getActivity(context, i2, new Intent(context, (Class<?>) TimePickerActivity.class), 201326592));
            } else {
                i2 = i;
                remoteViews.setViewVisibility(R.id.widget_screen_time, 8);
                remoteViews.setViewVisibility(R.id.progressBar, 8);
                remoteViews.setViewVisibility(R.id.widget_screen_time_text, 8);
                remoteViews.setViewVisibility(R.id.show_if_permission_not_granted, 0);
                remoteViews.setOnClickPendingIntent(R.id.show_if_permission_not_granted, PendingIntent.getActivity(context, i2, MainActivity.k(context, ScreenTimeWidgetR.class.getName(), "USAGE_STATS"), 201326592));
            }
            remoteViews.setImageViewBitmap(R.id.widget_screen_time_text, TextBitmapCreator.createTextBitmap(context, "Screen Time".toUpperCase(), fMin * 0.0638f, 15, 17, false));
        } else {
            i2 = i;
        }
        appWidgetManager.updateAppWidget(i2, remoteViews);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        b(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        super.onDisabled(context);
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        if (alarmManager != null) {
            alarmManager.cancel(PendingIntent.getBroadcast(context, 0, zg2.j(context, ScreenTimeWidgetR.class, "android.appwidget.action.APPWIDGET_UPDATE"), 201326592));
            alarmManager.cancel(PendingIntent.getBroadcast(context, 1, new Intent(context, (Class<?>) ResetReceiver.class), 201326592));
        }
        context.getSharedPreferences(WQeiwsyvSIQk.skTeG, 0).edit().clear().apply();
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        RemoteViews remoteViews;
        super.onReceive(context, intent);
        String action = intent.getAction();
        if ("android.appwidget.action.APPWIDGET_UPDATE".equals(action)) {
            a(context);
            AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
            if (alarmManager != null) {
                PendingIntent broadcast = PendingIntent.getBroadcast(context, 1, new Intent(context, (Class<?>) ResetReceiver.class), 201326592);
                long midnightTime = AppUsageUtil.getMidnightTime(System.currentTimeMillis());
                if (System.currentTimeMillis() > midnightTime) {
                    midnightTime += WeatherCachePolicy.MAX_STALE_MS;
                }
                if (alarmManager.canScheduleExactAlarms()) {
                    alarmManager.setExactAndAllowWhileIdle(0, midnightTime, broadcast);
                } else {
                    alarmManager.setAndAllowWhileIdle(0, midnightTime, broadcast);
                }
            }
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            onUpdate(context, appWidgetManager, qb0.B(appWidgetManager, context, ScreenTimeWidgetR.class));
            return;
        }
        if ("com.demo.ioswidgets.TOGGLE_DEFAULT_IG".equals(action)) {
            AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
            for (int i : qb0.B(appWidgetManager2, context, ScreenTimeWidgetR.class)) {
                if (PreferenceManager.getDefaultSharedPreferences(context).getBoolean("ScreenTimeWidgetR", false)) {
                    remoteViews = new RemoteViews(context.getPackageName(), R.layout.phone_use_you);
                } else {
                    remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
                    remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
                }
                remoteViews.setViewVisibility(R.id.default_ig, 8);
                appWidgetManager2.updateAppWidget(i, remoteViews);
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        super.onUpdate(context, appWidgetManager, iArr);
        ServiceHelper.startServiceIfNotStarted(context, ScreenTimeWidgetR.class, ThemeCheckerService.class);
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
