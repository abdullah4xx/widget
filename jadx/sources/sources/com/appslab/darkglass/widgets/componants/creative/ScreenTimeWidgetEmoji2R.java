package com.appslab.darkglass.widgets.componants.creative;

import android.app.AlarmManager;
import android.app.AppOpsManager;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.os.Bundle;
import android.os.Process;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.MainActivity;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.TimePickerActivity;
import com.appslab.darkglass.widgets.componants.game.mev.KYaicJFpg;
import com.appslab.darkglass.widgets.componants.photos_res.fS.eeoeypYotdbU;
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
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;

/* JADX INFO: loaded from: classes.dex */
public class ScreenTimeWidgetEmoji2R extends AppWidgetProvider {
    public static final int a = Color.parseColor("#000000");
    public static final int b = Color.parseColor("#1283ff");

    public static void a(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        if (alarmManager == null) {
            return;
        }
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.j(context, ScreenTimeWidgetEmoji2R.class, "android.appwidget.action.APPWIDGET_UPDATE"), 201326592);
        long jCurrentTimeMillis = System.currentTimeMillis() + 300000;
        if (alarmManager.canScheduleExactAlarms()) {
            alarmManager.setExactAndAllowWhileIdle(0, jCurrentTimeMillis, broadcast);
        } else {
            alarmManager.setAndAllowWhileIdle(0, jCurrentTimeMillis, broadcast);
        }
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        boolean z;
        Context context2 = context;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context2);
        boolean z2 = defaultSharedPreferences.getBoolean("ScreenTimeWidgetEmoji2", false);
        String str = LLpafvGccpRMjJ.WieQ;
        if (z2) {
            RemoteViews remoteViews2 = new RemoteViews(context2.getPackageName(), R.layout.screen_time_widget_emoji2_r);
            int i2 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i2 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i2 < 0) {
                int iAbs = (int) ((Math.abs(i2) / 50.0f) * 127.0f);
                remoteViews2.setInt(R.id.background_image_improve, str, -16777216);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews2.setInt(R.id.background_image_improve, str, -1);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i2 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews2.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews2.setViewVisibility(R.id.background_border, 8);
            }
            remoteViews = remoteViews2;
        } else {
            remoteViews = new RemoteViews(context2.getPackageName(), R.layout.material_you_for_2);
        }
        SharedPreferences defaultSharedPreferences2 = PreferenceManager.getDefaultSharedPreferences(context2);
        int i3 = defaultSharedPreferences2.getInt("widget_min_height_threshold", 145);
        int i4 = defaultSharedPreferences2.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        try {
            z = ((AppOpsManager) context2.getSystemService("appops")).checkOpNoThrow("android:get_usage_stats", Process.myUid(), context2.getPackageName()) == 0;
        } catch (Exception e) {
            e.getMessage();
        }
        int i5 = defaultSharedPreferences2.getInt("widget_icon_color", a);
        int i6 = defaultSharedPreferences2.getInt("widget_bg_color", b);
        int iArgb = Color.argb(255, Color.red(i5), Color.green(i5), Color.blue(i5));
        int iArgb2 = Color.argb(255, Color.red(i6), Color.green(i6), Color.blue(i6));
        if (bundle != null) {
            int i7 = bundle.getInt("appWidgetMinWidth");
            int i8 = bundle.getInt("appWidgetMinHeight");
            float fMin = i8 < i3 ? Math.min(i7, i4) : Math.min(i7, i8);
            float f = (defaultSharedPreferences2.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
            remoteViews.setViewLayoutMargin(R.id.app_screen_time, 1, f, 1);
            remoteViews.setViewLayoutMargin(R.id.app_screen_time, 3, f, 1);
            remoteViews.setViewLayoutHeight(R.id.emoji, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.emoji, fMin, 1);
            remoteViews.setViewLayoutHeight(R.id.emoji2, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.emoji2, fMin, 1);
            remoteViews.setViewLayoutHeight(R.id.progressBar, 0.32f * fMin, 1);
            float f2 = 0.12f * fMin;
            remoteViews.setViewLayoutMargin(R.id.progressBar, 3, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.progressBar, 4, f2, 1);
            float f3 = fMin * 0.07f;
            remoteViews.setViewLayoutMargin(R.id.widget_screen_time_text, 4, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.widget_screen_time_text, 1, fMin * 0.035f, 1);
            remoteViews.setViewLayoutMargin(R.id.progressBar, 5, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.widget_screen_time, 1, 0.136f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.widget_screen_time, 4, f3, 1);
            if (z) {
                remoteViews.setViewVisibility(R.id.widget_screen_time, 0);
                remoteViews.setViewVisibility(R.id.widget_screen_time_text, 0);
                remoteViews.setViewVisibility(R.id.show_if_permission_not_granted, 8);
                remoteViews.setViewVisibility(R.id.emoji, 0);
                remoteViews.setViewVisibility(R.id.emoji2, 0);
                long jSum = AppUsageUtil.getAppUsageStatsSinceReset(context2).values().stream().mapToLong(new uv3()).sum();
                long jMax = Math.max(((long) (context2.getSharedPreferences("ScreenTimePrefs", 0).getInt("timeLimit", 120) * 60)) * 1000, 1L);
                Math.min((jSum * 100) / jMax, 100L);
                if (jSum > jMax) {
                    remoteViews.setImageViewResource(R.id.emoji, R.drawable.emoji_sad);
                    remoteViews.setImageViewResource(R.id.emoji2, R.drawable.emoji_sad2);
                    remoteViews.setInt(R.id.emoji, str, iArgb2);
                    remoteViews.setInt(R.id.emoji2, str, iArgb);
                } else {
                    remoteViews.setImageViewResource(R.id.emoji, R.drawable.emoji_smile);
                    remoteViews.setImageViewResource(R.id.emoji2, R.drawable.emoji_smile2);
                    remoteViews.setInt(R.id.emoji, str, iArgb2);
                    remoteViews.setInt(R.id.emoji2, str, iArgb);
                }
                context2 = context;
                remoteViews.setImageViewBitmap(R.id.widget_screen_time, TextBitmapCreator.createTextBitmap(context2, TimeFormatter.formatTime(jSum).toLowerCase(), fMin * 0.148f, 15, 19, false));
                remoteViews.setOnClickPendingIntent(R.id.app_screen_time, PendingIntent.getActivity(context2, i, new Intent(context2, (Class<?>) TimePickerActivity.class), 201326592));
            } else {
                remoteViews.setViewVisibility(R.id.widget_screen_time, 8);
                remoteViews.setViewVisibility(R.id.progressBar, 8);
                remoteViews.setViewVisibility(R.id.widget_screen_time_text, 8);
                remoteViews.setViewVisibility(R.id.show_if_permission_not_granted, 0);
                remoteViews.setViewVisibility(R.id.emoji, 0);
                remoteViews.setOnClickPendingIntent(R.id.show_if_permission_not_granted, PendingIntent.getActivity(context2, i, MainActivity.k(context2, ScreenTimeWidgetEmoji2R.class.getName(), "USAGE_STATS"), 201326592));
            }
            remoteViews.setImageViewBitmap(R.id.widget_screen_time_text, TextBitmapCreator.createTextBitmap(context2, "Today's Screen Time", fMin * 0.0735f, 15, 17, false));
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
        super.onDisabled(context);
        AlarmManager alarmManager = (AlarmManager) context.getSystemService(eeoeypYotdbU.cwUajPYYgptD);
        if (alarmManager != null) {
            alarmManager.cancel(PendingIntent.getBroadcast(context, 0, zg2.j(context, ScreenTimeWidgetEmoji2R.class, "android.appwidget.action.APPWIDGET_UPDATE"), 201326592));
            alarmManager.cancel(PendingIntent.getBroadcast(context, 1, new Intent(context, (Class<?>) ResetReceiver.class), 201326592));
        }
        context.getSharedPreferences("ScreenTimePrefs", 0).edit().clear().apply();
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
            onUpdate(context, appWidgetManager, qb0.B(appWidgetManager, context, ScreenTimeWidgetEmoji2R.class));
            return;
        }
        if ("com.demo.ioswidgets.TOGGLE_DEFAULT_IG".equals(action)) {
            AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
            for (int i : qb0.B(appWidgetManager2, context, ScreenTimeWidgetEmoji2R.class)) {
                if (PreferenceManager.getDefaultSharedPreferences(context).getBoolean(KYaicJFpg.UMftrmvT, false)) {
                    remoteViews = new RemoteViews(context.getPackageName(), R.layout.screen_time_widget_emoji2_r);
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
        ServiceHelper.startServiceIfNotStarted(context, ScreenTimeWidgetEmoji2R.class, ThemeCheckerService.class);
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
