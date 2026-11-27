package com.appslab.darkglass.widgets.componants.digital_clock;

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
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.ClockIntentHelper;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreaterGred2;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.TextBitmapCreatorBorder;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import com.google.firebase.installations.ktx.Am.TZPhVbwnh;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.sw4;
import defpackage.w4;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class Analog13WidgetR extends AppWidgetProvider {
    public static w4 a;

    static {
        new ConcurrentHashMap();
    }

    public static void a(Context context) {
        if (a == null) {
            a = new w4(12);
            IntentFilter intentFilterM = qb0.m(TZPhVbwnh.CkknSFm, "android.intent.action.TIME_SET", "android.intent.action.DATE_CHANGED", "android.intent.action.TIMEZONE_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilterM, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilterM);
            }
        }
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        boolean z = defaultSharedPreferences.getBoolean("Analog13WidgetR", false);
        Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(i);
        if (z) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.analog13_widget_r);
            ClockIntentHelper.setupClockIntent(context, remoteViews, R.id.cl_new);
            int i4 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i4 == 0) {
                remoteViews.setInt(R.id.day2, "setImageAlpha", 0);
            } else if (i4 < 0) {
                int iAbs = (int) ((Math.abs(i4) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.day2, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.day2, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.day2, "setColorFilter", -1);
                remoteViews.setInt(R.id.day2, "setImageAlpha", (int) ((i4 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews.setViewVisibility(R.id.day3, 0);
            } else {
                remoteViews.setViewVisibility(R.id.day3, 8);
            }
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        RemoteViews remoteViews2 = remoteViews;
        String strJ = defaultSharedPreferences.getBoolean("enable_24_hour_clock", false) ? sw4.j(new SimpleDateFormat("HHmm", Locale.getDefault())) : sw4.j(new SimpleDateFormat("hhmm", Locale.getDefault()));
        new SimpleDateFormat("EEEE", Locale.getDefault()).format(new Date());
        if (appWidgetOptions != null) {
            int i5 = appWidgetOptions.getInt("appWidgetMinWidth");
            int i6 = appWidgetOptions.getInt("appWidgetMinHeight");
            float fMin = (i6 < i2 ? Math.min(i5, i3) : Math.min(i5, i6)) * 0.35f;
            float f = (int) fMin;
            Bitmap bitmapCreateTextBitmap = TextBitmapCreaterGred2.createTextBitmap(context, strJ.toUpperCase(), f, 55, 32, false);
            TextBitmapCreaterGred2.setGradientColors(context, Color.parseColor("#A6303030"), Color.parseColor("#A6000000"));
            Bitmap bitmapCreateTextBitmap2 = TextBitmapCreator.createTextBitmap(context, strJ, f, 55, 17, false);
            Bitmap bitmapCreateTextBitmapWithStroke = TextBitmapCreatorBorder.createTextBitmapWithStroke(context, strJ.toUpperCase(), fMin, 55, 42, false, 16, 0.2f, 5);
            remoteViews2.setImageViewBitmap(R.id.day2, bitmapCreateTextBitmap2);
            remoteViews2.setImageViewBitmap(R.id.day, bitmapCreateTextBitmap);
            remoteViews2.setImageViewBitmap(R.id.day3, bitmapCreateTextBitmapWithStroke);
        }
        appWidgetManager.updateAppWidget(i, remoteViews2);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        b(context, appWidgetManager, i);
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
        WidgetAlarmScheduler.cancel(context, Analog13WidgetR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog13WidgetR");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        a(context);
        WidgetAlarmScheduler.scheduleNextTick(context, Analog13WidgetR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog13WidgetR", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog13WidgetR".equals(action);
        if ("android.intent.action.TIME_TICK".equals(action) || "android.intent.action.TIME_SET".equals(action) || "android.intent.action.TIMEZONE_CHANGED".equals(action) || "android.intent.action.DATE_CHANGED".equals(action) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, Analog13WidgetR.class);
            for (int i : iArrB) {
                b(context, appWidgetManager, i);
            }
            if (zEquals) {
                if (iArrB.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, Analog13WidgetR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog13WidgetR", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
                } else {
                    WidgetAlarmScheduler.cancel(context, Analog13WidgetR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog13WidgetR");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, Analog13WidgetR.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        for (int i : iArr) {
            b(context, appWidgetManager, i);
        }
        WidgetAlarmScheduler.scheduleNextTick(context, Analog13WidgetR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog13WidgetR", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }
}
