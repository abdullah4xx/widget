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
import androidx.profileinstaller.QOiN.cllP;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.ClockIntentHelper;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreaterGred2;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.TextBitmapCreatorBorder;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import defpackage.jl0;
import defpackage.qb0;
import defpackage.sw4;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class NewClockDigi8 extends AppWidgetProvider {
    public static jl0 a;
    public static final ConcurrentHashMap b = new ConcurrentHashMap();

    public static void a(Context context) {
        if (a == null) {
            a = new jl0(27);
            IntentFilter intentFilterM = qb0.m("android.intent.action.TIME_TICK", "android.intent.action.TIME_SET", "android.intent.action.DATE_CHANGED", "android.intent.action.TIMEZONE_CHANGED");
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
        boolean z = defaultSharedPreferences.getBoolean("NewClockDigi8", false);
        Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(i);
        if (z) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.new_clock_digi8_you);
            ClockIntentHelper.setupClockIntent(context, remoteViews, R.id.cl_new);
            int i2 = defaultSharedPreferences.getInt("bg_opacity", 0);
            String str = cllP.BONlbfcIelypq;
            if (i2 == 0) {
                remoteViews.setInt(R.id.ns_font3, str, 0);
            } else if (i2 < 0) {
                int iAbs = (int) ((Math.abs(i2) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.ns_font3, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.ns_font3, str, iAbs);
            } else {
                remoteViews.setInt(R.id.ns_font3, "setColorFilter", -1);
                remoteViews.setInt(R.id.ns_font3, str, (int) ((i2 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews.setViewVisibility(R.id.font_border1, 0);
                remoteViews.setViewVisibility(R.id.font_border2, 0);
            } else {
                remoteViews.setViewVisibility(R.id.font_border1, 8);
                remoteViews.setViewVisibility(R.id.font_border2, 8);
            }
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        RemoteViews remoteViews2 = remoteViews;
        String strJ = defaultSharedPreferences.getBoolean("enable_24_hour_clock", false) ? sw4.j(new SimpleDateFormat("HHmm", Locale.getDefault())) : sw4.j(new SimpleDateFormat("hhmm", Locale.getDefault()));
        String strJ2 = sw4.j(new SimpleDateFormat("EEE, d MMM", Locale.getDefault()));
        if (appWidgetOptions != null) {
            int i3 = appWidgetOptions.getInt("appWidgetMinWidth");
            int i4 = appWidgetOptions.getInt("appWidgetMinHeight");
            int iMax = Math.max(i3 / Math.max(1, (int) Math.floor((i3 + 30) / 70)), i4 / Math.max(1, (int) Math.floor((i4 + 30) / 70))) - 4;
            Integer numValueOf = Integer.valueOf(i);
            Integer numValueOf2 = Integer.valueOf(iMax * 2);
            ConcurrentHashMap concurrentHashMap = b;
            concurrentHashMap.put(numValueOf, numValueOf2);
            ((Integer) concurrentHashMap.get(Integer.valueOf(i))).getClass();
            float f = (int) (iMax * 0.9f);
            Bitmap bitmapCreateTextBitmap = TextBitmapCreaterGred2.createTextBitmap(context, strJ.toUpperCase(), f, 43, 32, false);
            TextBitmapCreaterGred2.setGradientColors(context, Color.parseColor("#A6303030"), Color.parseColor("#A6000000"));
            Bitmap bitmapCreateTextBitmap2 = TextBitmapCreator.createTextBitmap(context, strJ.toUpperCase(), f, 43, 17, false);
            Bitmap bitmapCreateTextBitmap3 = TextBitmapCreaterGred2.createTextBitmap(context, strJ.toUpperCase(), f, 44, 32, false);
            TextBitmapCreaterGred2.setGradientColors(context, Color.parseColor("#A6303030"), Color.parseColor("#A6000000"));
            Bitmap bitmapCreateTextBitmapWithStroke = TextBitmapCreatorBorder.createTextBitmapWithStroke(context, strJ.toUpperCase(), f, 43, 42, false, 16, 0.2f, 5);
            Bitmap bitmapCreateTextBitmapWithStroke2 = TextBitmapCreatorBorder.createTextBitmapWithStroke(context, strJ.toUpperCase(), f, 44, 42, false, 16, 0.2f, 5);
            remoteViews2.setImageViewBitmap(R.id.ns_font, bitmapCreateTextBitmap);
            remoteViews2.setImageViewBitmap(R.id.ns_font2, bitmapCreateTextBitmap3);
            remoteViews2.setImageViewBitmap(R.id.ns_font3, bitmapCreateTextBitmap2);
            remoteViews2.setImageViewBitmap(R.id.font_border1, bitmapCreateTextBitmapWithStroke);
            remoteViews2.setImageViewBitmap(R.id.font_border2, bitmapCreateTextBitmapWithStroke2);
        }
        remoteViews2.setTextViewText(R.id.text_upper, strJ2);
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
        WidgetAlarmScheduler.cancel(context, NewClockDigi8.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi8");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        a(context);
        WidgetAlarmScheduler.scheduleNextTick(context, NewClockDigi8.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi8", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi8".equals(action);
        if ("android.intent.action.TIME_TICK".equals(action) || "android.intent.action.TIME_SET".equals(action) || "android.intent.action.TIMEZONE_CHANGED".equals(action) || "android.intent.action.DATE_CHANGED".equals(action) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, NewClockDigi8.class);
            for (int i : iArrB) {
                b(context, appWidgetManager, i);
            }
            if (zEquals) {
                if (iArrB.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, NewClockDigi8.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi8", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
                } else {
                    WidgetAlarmScheduler.cancel(context, NewClockDigi8.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi8");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, NewClockDigi8.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        for (int i : iArr) {
            b(context, appWidgetManager, i);
        }
        WidgetAlarmScheduler.scheduleNextTick(context, NewClockDigi8.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigi8", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }
}
