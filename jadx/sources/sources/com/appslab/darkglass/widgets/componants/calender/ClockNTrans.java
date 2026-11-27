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
import com.appslab.darkglass.widgets.helper.CalendarIntentHelper;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.sv;
import defpackage.sw4;
import java.text.SimpleDateFormat;
import java.util.Locale;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class ClockNTrans extends AppWidgetProvider {
    public static sv a;

    public static void a(Context context) {
        if (a == null) {
            a = new sv(7);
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
        if (defaultSharedPreferences.getBoolean("ClockNTrans", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.clock_n_trans_you);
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
            String strJ = defaultSharedPreferences.getBoolean("enable_24_hour_clock", false) ? sw4.j(new SimpleDateFormat("HH:mm", Locale.getDefault())) : sw4.j(new SimpleDateFormat("hh:mm", Locale.getDefault()));
            String strJ2 = sw4.j(new SimpleDateFormat("a", Locale.getDefault()));
            String strJ3 = sw4.j(new SimpleDateFormat("EEE", Locale.getDefault()));
            String string = defaultSharedPreferences.getString("widget_date_format", "dd MMMM yyyy");
            int iHashCode = string.hashCode();
            if (iHashCode != -103206016) {
                str = "MMM dd";
                if (iHashCode == -79051904 ? !string.equals("yyyy MMMM dd") : iHashCode != 2124026112 || !string.equals("MMMM dd yyyy")) {
                }
                String strJ4 = sw4.j(new SimpleDateFormat(str, Locale.getDefault()));
                float f = fMin * 0.162f;
                Bitmap bitmapCreateTextBitmap = TextBitmapCreator.createTextBitmap(context, strJ, f, 37, 17, true);
                Bitmap bitmapCreateTextBitmap2 = TextBitmapCreator.createTextBitmap(context, strJ2.toUpperCase(), fMin * 0.15f, 37, 35, true);
                Bitmap bitmapCreateTextBitmap3 = TextBitmapCreator.createTextBitmap(context, strJ3, f, 37, 17, false);
                Bitmap bitmapCreateTextBitmap4 = TextBitmapCreator.createTextBitmap(context, strJ4, f, 37, 17, false);
                remoteViews.setViewLayoutMargin(R.id.day, 1, 0.01f * fMin, 1);
                remoteViews.setViewLayoutMargin(R.id.current_date, 1, 0.21f * fMin, 1);
                remoteViews.setViewLayoutMargin(R.id.current_time, 3, 0.19f * fMin, 1);
                remoteViews.setViewLayoutMargin(R.id.am_pm, 3, fMin * (-0.008f), 1);
                remoteViews.setImageViewBitmap(R.id.current_time, bitmapCreateTextBitmap);
                remoteViews.setImageViewBitmap(R.id.am_pm, bitmapCreateTextBitmap2);
                remoteViews.setImageViewBitmap(R.id.current_date, bitmapCreateTextBitmap4);
                remoteViews.setImageViewBitmap(R.id.day, bitmapCreateTextBitmap3);
            } else {
                string.equals("dd MMMM yyyy");
            }
            str = "dd MMM";
            String strJ5 = sw4.j(new SimpleDateFormat(str, Locale.getDefault()));
            float f2 = fMin * 0.162f;
            Bitmap bitmapCreateTextBitmap5 = TextBitmapCreator.createTextBitmap(context, strJ, f2, 37, 17, true);
            Bitmap bitmapCreateTextBitmap6 = TextBitmapCreator.createTextBitmap(context, strJ2.toUpperCase(), fMin * 0.15f, 37, 35, true);
            Bitmap bitmapCreateTextBitmap7 = TextBitmapCreator.createTextBitmap(context, strJ3, f2, 37, 17, false);
            Bitmap bitmapCreateTextBitmap8 = TextBitmapCreator.createTextBitmap(context, strJ5, f2, 37, 17, false);
            remoteViews.setViewLayoutMargin(R.id.day, 1, 0.01f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.current_date, 1, 0.21f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.current_time, 3, 0.19f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.am_pm, 3, fMin * (-0.008f), 1);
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
        WidgetAlarmScheduler.cancel(context, ClockNTrans.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockNTrans");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        a(context);
        WidgetAlarmScheduler.scheduleNextTick(context, ClockNTrans.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockNTrans", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockNTrans".equals(action);
        if ("android.intent.action.TIME_SET".equals(action) || "android.intent.action.TIMEZONE_CHANGED".equals(action) || "android.intent.action.DATE_CHANGED".equals(action) || "android.intent.action.TIME_TICK".equals(action) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, ClockNTrans.class);
            for (int i : iArrB) {
                b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
            if (zEquals) {
                if (iArrB.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, ClockNTrans.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockNTrans", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
                } else {
                    WidgetAlarmScheduler.cancel(context, ClockNTrans.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockNTrans");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        context.getSharedPreferences("WidgetPrefs", 0);
        ServiceHelper.startServiceIfNotStarted(context, ClockNTrans.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        WidgetAlarmScheduler.scheduleNextTick(context, ClockNTrans.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockNTrans", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }
}
