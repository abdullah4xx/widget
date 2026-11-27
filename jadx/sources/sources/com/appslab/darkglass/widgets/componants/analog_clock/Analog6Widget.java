package com.appslab.darkglass.widgets.componants.analog_clock;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.os.Build;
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
import defpackage.cv1;
import defpackage.qb0;
import defpackage.w4;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class Analog6Widget extends AppWidgetProvider {
    public static w4 a;

    public static void a(Context context) {
        if (a == null) {
            a = new w4(17);
            IntentFilter intentFilterM = qb0.m("android.intent.action.TIME_TICK", "android.intent.action.TIME_SET", "android.intent.action.DATE_CHANGED", "android.intent.action.TIMEZONE_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilterM, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilterM);
            }
        }
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        String str;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("Analog6Widget", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.analog6_widget);
            ClockIntentHelper.setupClockIntent(context, remoteViews2, R.id.ana_6);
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
                remoteViews2.setViewLayoutHeight(R.id.ana_6, fMin, 1);
                remoteViews2.setViewLayoutWidth(R.id.ana_6, fMin, 1);
                if (defaultSharedPreferences.getBoolean("enable_24_hour_clock", false)) {
                    new SimpleDateFormat("HH", Locale.getDefault()).format(new Date());
                } else {
                    new SimpleDateFormat("hh", Locale.getDefault()).format(new Date());
                }
                String string = defaultSharedPreferences.getString("widget_date_format", "dd MMMM yyyy");
                int iHashCode = string.hashCode();
                if (iHashCode != -103206016) {
                    str = "MMM dd";
                    if (iHashCode == -79051904 ? !string.equals("yyyy MMMM dd") : iHashCode != 2124026112 || !string.equals("MMMM dd yyyy")) {
                    }
                    remoteViews2.setImageViewBitmap(R.id.date, TextBitmapCreator.createTextBitmap(context, new SimpleDateFormat(str, Locale.getDefault()).format(new Date()).toUpperCase(), fMin * 0.08f, 15, 36, false));
                    remoteViews2.setViewLayoutMargin(R.id.date, 1, fMin * 0.3f, 1);
                } else {
                    string.equals("dd MMMM yyyy");
                }
                str = "dd MMM";
                remoteViews2.setImageViewBitmap(R.id.date, TextBitmapCreator.createTextBitmap(context, new SimpleDateFormat(str, Locale.getDefault()).format(new Date()).toUpperCase(), fMin * 0.08f, 15, 36, false));
                remoteViews2.setViewLayoutMargin(R.id.date, 1, fMin * 0.3f, 1);
            }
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
        super.onDisabled(context);
        if (a != null) {
            try {
                context.getApplicationContext().unregisterReceiver(a);
                a = null;
            } catch (IllegalArgumentException unused) {
            }
        }
        WidgetAlarmScheduler.cancel(context, Analog6Widget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog6Widget");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        a(context);
        WidgetAlarmScheduler.scheduleNextTick(context, Analog6Widget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog6Widget", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        if ("com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog6Widget".equals(intent.getAction())) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, Analog6Widget.class);
            for (int i : iArrB) {
                b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
            if (iArrB.length > 0) {
                WidgetAlarmScheduler.scheduleNextTick(context, Analog6Widget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog6Widget", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
            } else {
                WidgetAlarmScheduler.cancel(context, Analog6Widget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog6Widget");
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, Analog6Widget.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        WidgetAlarmScheduler.scheduleNextTick(context, Analog6Widget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog6Widget", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }
}
