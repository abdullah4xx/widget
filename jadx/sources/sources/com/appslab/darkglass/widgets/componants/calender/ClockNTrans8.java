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
import com.appslab.darkglass.widgets.helper.TextBitmapCreatorColor;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.sv;
import defpackage.sw4;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import okhttp3.internal.platform.android.ZLt.jooUgKMkPU;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class ClockNTrans8 extends AppWidgetProvider {
    public static sv a;

    public static void a(Context context) {
        if (a == null) {
            a = new sv(14);
            IntentFilter intentFilterM = qb0.m("android.intent.action.TIME_TICK", "android.intent.action.TIME_SET", jooUgKMkPU.xSdNZGoKPUd, "android.intent.action.TIMEZONE_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilterM, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilterM);
            }
        }
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        Context context2;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("ClockNTrans8", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.clock_n_trans8);
            context2 = context;
            CalendarIntentHelper.setupCalendarIntent(context2, remoteViews, R.id.digi_oval);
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
            context2 = context;
        }
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
            remoteViews.setViewLayoutHeight(R.id.digi_oval, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.digi_oval, fMin, 1);
            String strJ = defaultSharedPreferences.getBoolean("enable_24_hour_clock", false) ? sw4.j(new SimpleDateFormat("HH:mm", Locale.getDefault())) : sw4.j(new SimpleDateFormat("hh:mm a", Locale.getDefault()));
            new SimpleDateFormat("a", Locale.getDefault()).format(new Date());
            String strJ2 = sw4.j(new SimpleDateFormat("EEEE", Locale.getDefault()));
            String strJ3 = sw4.j(new SimpleDateFormat("dd", Locale.getDefault()));
            String string = defaultSharedPreferences.getString("widget_date_format", "dd MMMM yyyy");
            int iHashCode = string.hashCode();
            String str = "MMMM yyyy";
            if (iHashCode == -103206016) {
                string.equals("dd MMMM yyyy");
            } else if (iHashCode != -79051904) {
                if (iHashCode == 2124026112) {
                    string.equals("MMMM dd yyyy");
                }
            } else if (string.equals("yyyy MMMM dd")) {
                str = "yyyy MMMM";
            }
            String strJ4 = sw4.j(new SimpleDateFormat(str, Locale.getDefault()));
            float f = fMin * 0.092f;
            Bitmap bitmapCreateTextBitmap = TextBitmapCreatorColor.createTextBitmap(context2, qb0.u("It's ", strJ2), f, 15, new int[]{19, 17}, false);
            Bitmap bitmapCreateTextBitmap2 = TextBitmapCreator.createTextBitmap(context, strJ3, fMin * 0.24f, 15, 31, true);
            Bitmap bitmapCreateTextBitmap3 = TextBitmapCreatorColor.createTextBitmap(context, strJ4, f, 15, new int[]{17, 19}, false);
            Bitmap bitmapCreateTextBitmap4 = TextBitmapCreator.createTextBitmap(context, strJ.toUpperCase(), f, 15, 17, false);
            Bitmap bitmapCreateTextBitmap5 = TextBitmapCreator.createTextBitmap(context, "Enjoy the moment.", f, 15, 19, false);
            remoteViews.setImageViewBitmap(R.id.day, bitmapCreateTextBitmap);
            remoteViews.setImageViewBitmap(R.id.current_date, bitmapCreateTextBitmap2);
            remoteViews.setImageViewBitmap(R.id.month_year, bitmapCreateTextBitmap3);
            remoteViews.setImageViewBitmap(R.id.current_time, bitmapCreateTextBitmap4);
            remoteViews.setImageViewBitmap(R.id.text, bitmapCreateTextBitmap5);
            remoteViews.setViewLayoutMargin(R.id.day, 1, 0.03f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.current_date, 1, 0.14f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.month_year, 3, 0.33f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.current_time, 3, 0.19f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.text, 3, 0.05f * fMin, 1);
            float f2 = 0.07f * fMin;
            remoteViews.setViewLayoutMargin(R.id.day, 4, f2, 1);
            float f3 = fMin * 0.06f;
            remoteViews.setViewLayoutMargin(R.id.current_date, 4, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.month_year, 4, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.current_time, 4, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.text, 4, f3, 1);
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
        WidgetAlarmScheduler.cancel(context, ClockNTrans8.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockNTrans8");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        a(context);
        WidgetAlarmScheduler.scheduleNextTick(context, ClockNTrans8.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockNTrans8", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockNTrans8".equals(action);
        if ("android.intent.action.TIME_SET".equals(action) || "android.intent.action.TIMEZONE_CHANGED".equals(action) || "android.intent.action.DATE_CHANGED".equals(action) || "android.intent.action.TIME_TICK".equals(action) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, ClockNTrans8.class);
            for (int i : iArrB) {
                b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
            if (zEquals) {
                if (iArrB.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, ClockNTrans8.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockNTrans8", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
                } else {
                    WidgetAlarmScheduler.cancel(context, ClockNTrans8.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockNTrans8");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        context.getSharedPreferences("WidgetPrefs", 0);
        ServiceHelper.startServiceIfNotStarted(context, ClockNTrans8.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        WidgetAlarmScheduler.scheduleNextTick(context, ClockNTrans8.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockNTrans8", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }
}
