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
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.CalendarIntentHelper;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import defpackage.oq;
import defpackage.qb0;
import defpackage.sw4;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class CalanderVerticleWidget extends AppWidgetProvider {
    public static oq a;
    public static final int b = Color.parseColor("#1283ff");

    public static void a(Context context) {
        if (a == null) {
            a = new oq(25);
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
        int i2 = defaultSharedPreferences.getInt("widget_bg_color", b);
        if (defaultSharedPreferences.getBoolean("CalanderVerticleWidget", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.calander_verticle_widget);
            CalendarIntentHelper.setupCalendarIntent(context, remoteViews, R.id.digi_oval);
            int i3 = defaultSharedPreferences.getInt("bg_opacity", 0);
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
            float f = i4;
            remoteViews.setViewLayoutHeight(R.id.digi_oval, f, 1);
            String strJ = defaultSharedPreferences.getBoolean("enable_24_hour_clock", false) ? sw4.j(new SimpleDateFormat("HH:mm ", Locale.getDefault())) : sw4.j(new SimpleDateFormat("hh:mm ", Locale.getDefault()));
            String string = defaultSharedPreferences.getString("widget_date_format", "yyyy MMMM dd");
            int iHashCode = string.hashCode();
            if (iHashCode != -103206016) {
                str = "EEE, MMM dd";
                if (iHashCode == -79051904 ? !string.equals("yyyy MMMM dd") : iHashCode != 2124026112 || !string.equals("MMMM dd yyyy")) {
                }
                String str2 = new SimpleDateFormat(str, Locale.getDefault()).format(new Date());
                remoteViews.setViewLayoutHeight(R.id.simpleAnalogClock_bg, f, 1);
                remoteViews.setViewLayoutWidth(R.id.simpleAnalogClock_bg, f, 1);
                float f2 = f * 0.5f;
                Bitmap bitmapCreateTextBitmap = TextBitmapCreator.createTextBitmap(context, strJ.toUpperCase(), f2, 57, 17, false);
                Bitmap bitmapCreateTextBitmap2 = TextBitmapCreator.createTextBitmap(context, str2.toUpperCase(), f2, 57, 19, false);
                remoteViews.setViewLayoutMargin(R.id.current_time, 4, 0.28f * f, 1);
                remoteViews.setViewLayoutMargin(R.id.current_day, 4, 1.05f * f, 1);
                float f3 = f * 0.06f;
                remoteViews.setViewLayoutMargin(R.id.current_time, 1, f3, 1);
                remoteViews.setViewLayoutMargin(R.id.current_day, 1, f3, 1);
                remoteViews.setImageViewBitmap(R.id.current_time, bitmapCreateTextBitmap);
                remoteViews.setImageViewBitmap(R.id.current_day, bitmapCreateTextBitmap2);
            } else {
                string.equals("dd MMMM yyyy");
            }
            str = "EEE, dd MMM";
            String str3 = new SimpleDateFormat(str, Locale.getDefault()).format(new Date());
            remoteViews.setViewLayoutHeight(R.id.simpleAnalogClock_bg, f, 1);
            remoteViews.setViewLayoutWidth(R.id.simpleAnalogClock_bg, f, 1);
            float f4 = f * 0.5f;
            Bitmap bitmapCreateTextBitmap3 = TextBitmapCreator.createTextBitmap(context, strJ.toUpperCase(), f4, 57, 17, false);
            Bitmap bitmapCreateTextBitmap4 = TextBitmapCreator.createTextBitmap(context, str3.toUpperCase(), f4, 57, 19, false);
            remoteViews.setViewLayoutMargin(R.id.current_time, 4, 0.28f * f, 1);
            remoteViews.setViewLayoutMargin(R.id.current_day, 4, 1.05f * f, 1);
            float f5 = f * 0.06f;
            remoteViews.setViewLayoutMargin(R.id.current_time, 1, f5, 1);
            remoteViews.setViewLayoutMargin(R.id.current_day, 1, f5, 1);
            remoteViews.setImageViewBitmap(R.id.current_time, bitmapCreateTextBitmap3);
            remoteViews.setImageViewBitmap(R.id.current_day, bitmapCreateTextBitmap4);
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
        WidgetAlarmScheduler.cancel(context, CalanderVerticleWidget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalanderVerticleWidget");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        a(context);
        WidgetAlarmScheduler.scheduleNextTick(context, CalanderVerticleWidget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalanderVerticleWidget", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalanderVerticleWidget".equals(action);
        if ("android.intent.action.TIME_SET".equals(action) || "android.intent.action.TIMEZONE_CHANGED".equals(action) || "android.intent.action.DATE_CHANGED".equals(action) || "android.intent.action.TIME_TICK".equals(action) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, CalanderVerticleWidget.class);
            for (int i : iArrB) {
                b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
            if (zEquals) {
                if (iArrB.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, CalanderVerticleWidget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalanderVerticleWidget", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
                } else {
                    WidgetAlarmScheduler.cancel(context, CalanderVerticleWidget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalanderVerticleWidget");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        context.getSharedPreferences("WidgetPrefs", 0);
        ServiceHelper.startServiceIfNotStarted(context, CalanderVerticleWidget.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        WidgetAlarmScheduler.scheduleNextTick(context, CalanderVerticleWidget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalanderVerticleWidget", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }
}
