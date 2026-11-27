package com.appslab.darkglass.widgets.componants.analog_clock;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.icu.text.SimpleDateFormat;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.ClockIntentHelper;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.google.firebase.concurrent.hMB.QMjvaOx;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.zg2;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class Analog5Widget extends AppWidgetProvider {
    public static void a(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, Analog5Widget.class, "android.appwidget.action.APPWIDGET_UPDATE"), 201326592);
        Calendar calendar = Calendar.getInstance();
        int i = calendar.get(12);
        int i2 = (i * 60) + calendar.get(13);
        int i3 = (((i / 5) + 1) * 300) - i2;
        if (i >= 55) {
            i3 = 3600 - i2;
        }
        alarmManager.setExactAndAllowWhileIdle(1, System.currentTimeMillis() + ((long) (i3 * 1000)), broadcast);
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("Analog5Widget", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.analog5_widget_you);
            ClockIntentHelper.setupClockIntent(context, remoteViews2, R.id.ana_3);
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
                int iWidth = WidgetSize.width(bundle);
                int iHeight = WidgetSize.height(bundle);
                float fMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
                remoteViews2.setViewLayoutHeight(R.id.ana_3, fMin, 1);
                remoteViews2.setViewLayoutWidth(R.id.ana_3, fMin, 1);
                String upperCase = new SimpleDateFormat(QMjvaOx.beTxcemfpnLKxmc, Locale.getDefault()).format(new Date()).toUpperCase();
                String upperCase2 = new SimpleDateFormat("E", Locale.getDefault()).format(new Date()).toUpperCase();
                Bitmap bitmapCreateTextBitmap = TextBitmapCreator.createTextBitmap(context, upperCase, fMin * 0.08f, 15, 10, false);
                Bitmap bitmapCreateTextBitmap2 = TextBitmapCreator.createTextBitmap(context, upperCase2, fMin * 0.07f, 15, 10, false);
                float f = fMin * 0.09f;
                remoteViews2.setViewLayoutMargin(R.id.imageHour, 3, f, 1);
                remoteViews2.setViewLayoutMargin(R.id.day, 1, f, 1);
                remoteViews2.setImageViewBitmap(R.id.imageHour, bitmapCreateTextBitmap);
                remoteViews2.setImageViewBitmap(R.id.day, bitmapCreateTextBitmap2);
            }
            Calendar calendar = Calendar.getInstance();
            int i5 = calendar.get(12);
            int i6 = calendar.get(10);
            if (i6 == 0) {
                i6 = 12;
            }
            remoteViews2.setFloat(R.id.minute_round, "setRotation", ((i5 / 5) % 12) * 30);
            remoteViews2.setFloat(R.id.hour_bg_round, "setRotation", (i6 % 12) * 30);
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
        b(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, Analog5Widget.class, "android.appwidget.action.APPWIDGET_UPDATE"), 201326592);
        if (alarmManager != null) {
            alarmManager.cancel(broadcast);
        }
        WidgetAlarmScheduler.cancel(context, Analog5Widget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog5Widget");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        a(context);
        WidgetAlarmScheduler.scheduleNextTick(context, Analog5Widget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog5Widget", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog5Widget".equals(action);
        if ("android.intent.action.TIME_TICK".equals(action) || "android.appwidget.action.APPWIDGET_UPDATE".equals(action) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, Analog5Widget.class);
            if (iArrB != null && iArrB.length > 0) {
                onUpdate(context, appWidgetManager, iArrB);
            }
            if (zEquals) {
                if (iArrB == null || iArrB.length <= 0) {
                    WidgetAlarmScheduler.cancel(context, Analog5Widget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog5Widget");
                } else {
                    WidgetAlarmScheduler.scheduleNextTick(context, Analog5Widget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog5Widget", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, Analog5Widget.class, ThemeCheckerService.class);
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        a(context);
        WidgetAlarmScheduler.scheduleNextTick(context, Analog5Widget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog5Widget", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }
}
