package com.appslab.darkglass.widgets.componants.apps_res;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.ClockIntentHelper;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.google.android.material.carousel.AQlJ.KBjWJmt;
import defpackage.qb0;
import defpackage.zg2;
import java.util.Calendar;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class ClockWidgetsR extends AppWidgetProvider {
    public static final int a = Color.parseColor("#000000");
    public static final int b = Color.parseColor("#1283ff");

    public static void a(Context context, int i) {
        Intent intentY = zg2.y(context, ClockWidgetsR.class, "android.appwidget.action.APPWIDGET_UPDATE");
        intentY.putExtra("appWidgetIds", new int[]{i});
        PendingIntent broadcast = PendingIntent.getBroadcast(context, i, intentY, 201326592);
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        if (alarmManager != null) {
            alarmManager.cancel(broadcast);
        }
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i) {
        RemoteViews remoteViews;
        context.getSharedPreferences("WidgetBackgroundPrefs", 0).getInt(ClockWidgetsR.class.getName() + "_background_" + i, 8);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        if (defaultSharedPreferences.getBoolean("ClockWidgetsR", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.clock_widgets_r);
            int i2 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i2 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i2 < 0) {
                int iAbs = (int) ((Math.abs(i2) / 50.0f) * 127.0f);
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i2 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews2.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews2.setViewVisibility(R.id.background_border, 8);
            }
            int i3 = defaultSharedPreferences.getInt("widget_icon_color", a);
            int i4 = defaultSharedPreferences.getInt("widget_bg_color", b);
            defaultSharedPreferences.getBoolean("black_white_mode", false);
            defaultSharedPreferences.getInt("black_white_mode_color", -16777216);
            Color.argb(255, Color.red(i3), Color.green(i3), Color.blue(i3));
            int iArgb = Color.argb(255, Color.red(i4), Color.green(i4), Color.blue(i4));
            Calendar calendar = Calendar.getInstance();
            try {
                remoteViews2.setFloat(R.id.custom_hour_hand, "setRotation", (calendar.get(12) * 0.5f) + (calendar.get(10) * 30.0f));
            } catch (Exception unused) {
            }
            try {
                remoteViews2.setInt(R.id.custom_hour_hand, "setColorFilter", iArgb);
                String.format("#%08X", Integer.valueOf(iArgb));
            } catch (Exception unused2) {
            }
            String.format("#%08X", Integer.valueOf(iArgb));
            ClockIntentHelper.setupClockIntent(context, remoteViews2, R.id.real_work);
            remoteViews = remoteViews2;
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        b(context, appWidgetManager, i);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        super.onDeleted(context, iArr);
        for (int i : iArr) {
            a(context, i);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        super.onDisabled(context);
        for (int i : qb0.B(AppWidgetManager.getInstance(context), context, ClockWidgetsR.class)) {
            a(context, i);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        int length = iArr.length;
        ServiceHelper.startServiceIfNotStarted(context, ClockWidgetsR.class, ThemeCheckerService.class);
        for (int i : iArr) {
            Intent intentY = zg2.y(context, ClockWidgetsR.class, KBjWJmt.RGZrSRo);
            intentY.putExtra("appWidgetIds", new int[]{i});
            PendingIntent broadcast = PendingIntent.getBroadcast(context, i, intentY, 201326592);
            AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
            if (alarmManager != null) {
                long jCurrentTimeMillis = System.currentTimeMillis() + RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS;
                alarmManager.cancel(broadcast);
                alarmManager.setRepeating(1, jCurrentTimeMillis, RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, broadcast);
            }
            appWidgetManager.getAppWidgetOptions(i);
            b(context, appWidgetManager, i);
        }
    }
}
