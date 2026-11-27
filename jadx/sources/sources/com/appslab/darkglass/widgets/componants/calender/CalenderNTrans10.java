package com.appslab.darkglass.widgets.componants.calender;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import com.appslab.darkglass.widgets.helper.CalendarIntentHelper;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.google.firebase.concurrent.hMB.QMjvaOx;
import defpackage.cv1;
import defpackage.oq;
import defpackage.qb0;
import defpackage.sw4;
import java.text.SimpleDateFormat;
import java.util.Locale;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class CalenderNTrans10 extends AppWidgetProvider {
    public static oq a;

    public static void a(Context context) {
        if (a == null) {
            a = new oq(28);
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
        if (defaultSharedPreferences.getBoolean("CalenderNTrans10", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.calender_n_trans10);
            CalendarIntentHelper.setupCalendarIntent(context, remoteViews, R.id.digi_oval);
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
            remoteViews.setViewLayoutHeight(R.id.digi_oval, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.digi_oval, fMin, 1);
            String strJ = defaultSharedPreferences.getBoolean("enable_24_hour_clock", false) ? sw4.j(new SimpleDateFormat("HH:mm", Locale.getDefault())) : sw4.j(new SimpleDateFormat(QMjvaOx.LjJUntxzWbOteS, Locale.getDefault()));
            String strJ2 = sw4.j(new SimpleDateFormat("a", Locale.getDefault()));
            String strJ3 = sw4.j(new SimpleDateFormat("EEE", Locale.getDefault()));
            String string = defaultSharedPreferences.getString("widget_date_format", "dd MMMM yyyy");
            int iHashCode = string.hashCode();
            if (iHashCode != -103206016) {
                str = "MMMdd";
                if (iHashCode == -79051904 ? !string.equals("yyyy MMMM dd") : iHashCode != 2124026112 || !string.equals("MMMM dd yyyy")) {
                }
                String strJ4 = sw4.j(new SimpleDateFormat(str, Locale.getDefault()));
                float f = fMin * 0.2f;
                Bitmap bitmapCreateTextBitmap = TextBitmapCreator.createTextBitmap(context, strJ, f, 39, 31, true);
                Bitmap bitmapCreateTextBitmap2 = TextBitmapCreator.createTextBitmap(context, strJ2.toUpperCase(), f, 39, 35, true);
                Bitmap bitmapCreateTextBitmap3 = TextBitmapCreator.createTextBitmap(context, strJ3.toUpperCase(), f, 39, 17, true);
                Bitmap bitmapCreateTextBitmap4 = TextBitmapCreator.createTextBitmap(context, strJ4.toUpperCase(), f, 39, 17, true);
                remoteViews.setViewLayoutMargin(R.id.day, 1, 0.01f * fMin, 1);
                remoteViews.setViewLayoutMargin(R.id.current_date, 1, 0.22f * fMin, 1);
                remoteViews.setViewLayoutMargin(R.id.current_time, 3, 0.21f * fMin, 1);
                remoteViews.setViewLayoutMargin(R.id.am_pm, 3, 0.005f * fMin, 1);
                float f2 = fMin * 0.07f;
                remoteViews.setViewLayoutMargin(R.id.day, 4, f2, 1);
                remoteViews.setViewLayoutMargin(R.id.current_date, 4, f2, 1);
                remoteViews.setViewLayoutMargin(R.id.current_time, 4, f2, 1);
                remoteViews.setViewLayoutMargin(R.id.am_pm, 4, f2, 1);
                remoteViews.setImageViewBitmap(R.id.current_time, bitmapCreateTextBitmap);
                remoteViews.setImageViewBitmap(R.id.am_pm, bitmapCreateTextBitmap2);
                remoteViews.setImageViewBitmap(R.id.current_date, bitmapCreateTextBitmap4);
                remoteViews.setImageViewBitmap(R.id.day, bitmapCreateTextBitmap3);
            } else {
                string.equals("dd MMMM yyyy");
            }
            str = "ddMMM";
            String strJ5 = sw4.j(new SimpleDateFormat(str, Locale.getDefault()));
            float f3 = fMin * 0.2f;
            Bitmap bitmapCreateTextBitmap5 = TextBitmapCreator.createTextBitmap(context, strJ, f3, 39, 31, true);
            Bitmap bitmapCreateTextBitmap6 = TextBitmapCreator.createTextBitmap(context, strJ2.toUpperCase(), f3, 39, 35, true);
            Bitmap bitmapCreateTextBitmap7 = TextBitmapCreator.createTextBitmap(context, strJ3.toUpperCase(), f3, 39, 17, true);
            Bitmap bitmapCreateTextBitmap8 = TextBitmapCreator.createTextBitmap(context, strJ5.toUpperCase(), f3, 39, 17, true);
            remoteViews.setViewLayoutMargin(R.id.day, 1, 0.01f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.current_date, 1, 0.22f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.current_time, 3, 0.21f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.am_pm, 3, 0.005f * fMin, 1);
            float f4 = fMin * 0.07f;
            remoteViews.setViewLayoutMargin(R.id.day, 4, f4, 1);
            remoteViews.setViewLayoutMargin(R.id.current_date, 4, f4, 1);
            remoteViews.setViewLayoutMargin(R.id.current_time, 4, f4, 1);
            remoteViews.setViewLayoutMargin(R.id.am_pm, 4, f4, 1);
            remoteViews.setImageViewBitmap(R.id.current_time, bitmapCreateTextBitmap5);
            remoteViews.setImageViewBitmap(R.id.am_pm, bitmapCreateTextBitmap6);
            remoteViews.setImageViewBitmap(R.id.current_date, bitmapCreateTextBitmap8);
            remoteViews.setImageViewBitmap(R.id.day, bitmapCreateTextBitmap7);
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
        WidgetAlarmScheduler.cancel(context, CalenderNTrans10.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalenderNTrans10");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        a(context);
        WidgetAlarmScheduler.scheduleNextTick(context, CalenderNTrans10.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalenderNTrans10", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalenderNTrans10".equals(action);
        if ("android.intent.action.TIME_SET".equals(action) || "android.intent.action.TIMEZONE_CHANGED".equals(action) || "android.intent.action.DATE_CHANGED".equals(action) || biaemsQYA.IoHgk.equals(action) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, CalenderNTrans10.class);
            for (int i : iArrB) {
                b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
            if (zEquals) {
                if (iArrB.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, CalenderNTrans10.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalenderNTrans10", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
                } else {
                    WidgetAlarmScheduler.cancel(context, CalenderNTrans10.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalenderNTrans10");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        context.getSharedPreferences("WidgetPrefs", 0);
        ServiceHelper.startServiceIfNotStarted(context, CalenderNTrans10.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        WidgetAlarmScheduler.scheduleNextTick(context, CalenderNTrans10.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalenderNTrans10", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }
}
