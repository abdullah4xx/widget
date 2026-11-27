package com.appslab.darkglass.widgets.componants.calender;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import androidx.versionedparcelable.jDpn.WQeiwsyvSIQk;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.apps_oval.Ld.PnZcFz;
import com.appslab.darkglass.widgets.helper.CalendarIntentHelper;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import com.google.gson.annotations.yDc.DIaYqtzi;
import defpackage.qb0;
import defpackage.sv;
import defpackage.sw4;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class DateWidget2R extends AppWidgetProvider {
    public static sv a;
    public static final int b = Color.parseColor("#1283ff");

    public static void a(Context context) {
        if (a == null) {
            a = new sv(24);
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
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_bg_color", b);
        if (defaultSharedPreferences.getBoolean(PnZcFz.VbvV, false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.date_widget2_r);
            CalendarIntentHelper.setupCalendarIntent(context, remoteViews, R.id.digi_oval);
            int i3 = defaultSharedPreferences.getInt(DIaYqtzi.dOAHu, 0);
            if (i3 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i3 < 0) {
                int iAbs = (int) ((Math.abs(i3) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i3 / 50.0f) * 127.0f));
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
        remoteViews.setInt(R.id.current_bg, "setColorFilter", Color.argb(255, Color.red(i2), Color.green(i2), Color.blue(i2)));
        if (bundle != null) {
            bundle.getInt("appWidgetMinWidth");
            int i4 = bundle.getInt("appWidgetMaxHeight");
            int i5 = defaultSharedPreferences.getInt("pref_oval_max_height", 72);
            String.valueOf(i5);
            if (i4 > i5) {
                i4 = i5;
            }
            String strJ = defaultSharedPreferences.getBoolean("enable_24_hour_clock", false) ? sw4.j(new SimpleDateFormat("HH:mm", Locale.getDefault())) : sw4.j(new SimpleDateFormat("hh:mm", Locale.getDefault()));
            new SimpleDateFormat(WQeiwsyvSIQk.cTBtj, Locale.getDefault()).format(new Date());
            String strJ2 = sw4.j(new SimpleDateFormat("EEE", Locale.getDefault()));
            String strJ3 = sw4.j(new SimpleDateFormat(defaultSharedPreferences.getString("widget_date_format", "dd MMMM yyyy"), Locale.getDefault()));
            float f = i4;
            float f2 = f * 0.5f;
            Bitmap bitmapCreateTextBitmap = TextBitmapCreator.createTextBitmap(context, strJ, f2, 15, 30, false);
            Bitmap bitmapCreateTextBitmap2 = TextBitmapCreator.createTextBitmap(context, strJ3, f * 0.2f, 15, 19, false);
            float f3 = f * 0.23f;
            Bitmap bitmapCreateTextBitmap3 = TextBitmapCreator.createTextBitmap(context, strJ2, f3, 23, 17, false);
            float f4 = 0.25f * f;
            remoteViews.setViewLayoutMargin(R.id.current_day, 3, f4, 1);
            remoteViews.setViewLayoutMargin(R.id.current_date, 1, 0.26f * f, 1);
            remoteViews.setViewLayoutMargin(R.id.current_date, 4, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.current_day, 4, f4, 1);
            remoteViews.setViewLayoutMargin(R.id.total_text, 5, f4, 1);
            remoteViews.setViewLayoutHeight(R.id.digi_oval, f, 1);
            remoteViews.setViewLayoutHeight(R.id.total_text, f2, 1);
            remoteViews.setViewLayoutWidth(R.id.total_text, f * 1.35f, 1);
            remoteViews.setImageViewBitmap(R.id.current_time, bitmapCreateTextBitmap);
            remoteViews.setImageViewBitmap(R.id.current_date, bitmapCreateTextBitmap2);
            remoteViews.setImageViewBitmap(R.id.current_day, bitmapCreateTextBitmap3);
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
        WidgetAlarmScheduler.cancel(context, DateWidget2R.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DateWidget2R");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        a(context);
        WidgetAlarmScheduler.scheduleNextTick(context, DateWidget2R.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DateWidget2R", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DateWidget2R".equals(action);
        if ("android.intent.action.TIME_SET".equals(action) || "android.intent.action.TIMEZONE_CHANGED".equals(action) || "android.intent.action.DATE_CHANGED".equals(action) || "android.intent.action.TIME_TICK".equals(action) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, DateWidget2R.class);
            for (int i : iArrB) {
                b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
            if (zEquals) {
                if (iArrB.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, DateWidget2R.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DateWidget2R", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
                } else {
                    WidgetAlarmScheduler.cancel(context, DateWidget2R.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DateWidget2R");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        context.getSharedPreferences("WidgetPrefs", 0);
        ServiceHelper.startServiceIfNotStarted(context, DateWidget2R.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        WidgetAlarmScheduler.scheduleNextTick(context, DateWidget2R.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DateWidget2R", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }
}
