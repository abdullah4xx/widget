package com.appslab.darkglass.widgets.componants.digital_clock;

import android.app.PendingIntent;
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
import com.google.android.material.sidesheet.XB.HizDEfMPB;
import defpackage.cv1;
import defpackage.l20;
import defpackage.qb0;
import defpackage.sw4;
import defpackage.zp2;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class NewClockDigiR extends AppWidgetProvider {
    public static zp2 a;
    public static final int[] b = {R.drawable.emoji1, R.drawable.emoji2, R.drawable.emoji3, R.drawable.emoji4, R.drawable.emoji5, R.drawable.emoji6, R.drawable.emoji7, R.drawable.emoji8, R.drawable.emoji9, R.drawable.emoji10};

    public static void a(Context context) {
        if (a == null) {
            a = new zp2(0);
            IntentFilter intentFilterM = qb0.m("android.intent.action.TIME_TICK", HizDEfMPB.JVvGsBgstmMP, "android.intent.action.DATE_CHANGED", "android.intent.action.TIMEZONE_CHANGED");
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
        if (defaultSharedPreferences.getBoolean("NewClockDigiR", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.new_clock_digi_r);
            ClockIntentHelper.setupClockIntent(context, remoteViews, R.id.main_layout);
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
            remoteViews.setImageViewResource(R.id.emoji, b[l20.e("emoji_index_", i, defaultSharedPreferences, 0)]);
            Intent intent = new Intent(context, (Class<?>) NewClockDigiR.class);
            intent.setAction("com.appslab.materialyou.widgetspro.ACTION_TAP");
            intent.putExtra("appWidgetId", i);
            remoteViews.setOnClickPendingIntent(R.id.main_layout, PendingIntent.getBroadcast(context, i, intent, 201326592));
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        RemoteViews remoteViews2 = remoteViews;
        SimpleDateFormat simpleDateFormat = defaultSharedPreferences.getBoolean("enable_24_hour_clock", false) ? new SimpleDateFormat("HH:mm", Locale.getDefault()) : new SimpleDateFormat("hh:mm", Locale.getDefault());
        SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat("mm", Locale.getDefault());
        String strJ = sw4.j(simpleDateFormat);
        simpleDateFormat2.format(new Date());
        if (bundle != null) {
            int i5 = bundle.getInt("appWidgetMinWidth");
            int i6 = bundle.getInt("appWidgetMinHeight");
            float fMin = i6 < i2 ? Math.min(i5, i3) : Math.min(i5, i6);
            float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
            remoteViews2.setViewLayoutMargin(R.id.main_layout, 1, f, 1);
            remoteViews2.setViewLayoutMargin(R.id.main_layout, 3, f, 1);
            float f2 = 0.39f * fMin;
            remoteViews2.setViewLayoutHeight(R.id.emoji, f2, 1);
            remoteViews2.setViewLayoutWidth(R.id.emoji, f2, 1);
            int i7 = Integer.parseInt(new SimpleDateFormat("HH", Locale.getDefault()).format(new Date()));
            if (i7 >= 5 && i7 < 12) {
                str = "Good Morning";
            } else if (i7 < 12 || i7 >= 17) {
                str = (i7 < 17 || i7 >= 21) ? "Good Night" : "Good Evening";
            } else {
                str = "Good Afternoon";
            }
            remoteViews2.setImageViewBitmap(R.id.greeting_text, TextBitmapCreator.createTextBitmap(context, str.toUpperCase(), 0.082f * fMin, 16, 17, false));
            remoteViews2.setImageViewBitmap(R.id.time, TextBitmapCreator.createTextBitmap(context, strJ, fMin * 0.165f, 15, 19, true));
            float f3 = 0.12f * fMin;
            remoteViews2.setViewLayoutMargin(R.id.emoji, 3, f3, 1);
            remoteViews2.setViewLayoutMargin(R.id.emoji, 5, f3, 1);
            remoteViews2.setViewLayoutMargin(R.id.greeting_text, 1, 0.025f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.greeting_text, 4, 0.062f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.time, 1, f3, 1);
            remoteViews2.setViewLayoutMargin(R.id.time, 4, fMin * 0.065f, 1);
        }
        appWidgetManager.updateAppWidget(i, remoteViews2);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        b(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        if (a != null) {
            try {
                context.getApplicationContext().unregisterReceiver(a);
                a = null;
            } catch (IllegalArgumentException unused) {
            }
        }
        WidgetAlarmScheduler.cancel(context, NewClockDigiR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigiR");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        a(context);
        WidgetAlarmScheduler.scheduleNextTick(context, NewClockDigiR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigiR", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        if ("com.appslab.materialyou.widgetspro.ACTION_TAP".equals(action)) {
            int intExtra = intent.getIntExtra("appWidgetId", 0);
            if (intExtra != 0) {
                SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
                defaultSharedPreferences.edit().putInt("emoji_index_" + intExtra, (defaultSharedPreferences.getInt("emoji_index_" + intExtra, 0) + 1) % 10).apply();
                AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
                b(context, appWidgetManager, intExtra, appWidgetManager.getAppWidgetOptions(intExtra));
                return;
            }
            return;
        }
        if ("android.intent.action.TIME_SET".equals(action) || "android.intent.action.TIMEZONE_CHANGED".equals(action) || "android.intent.action.DATE_CHANGED".equals(action) || "android.intent.action.TIME_TICK".equals(action) || "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigiR".equals(action)) {
            boolean zEquals = "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigiR".equals(action);
            AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager2, context, NewClockDigiR.class);
            for (int i : iArrB) {
                b(context, appWidgetManager2, i, appWidgetManager2.getAppWidgetOptions(i));
            }
            if (zEquals) {
                if (iArrB.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, NewClockDigiR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigiR", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
                } else {
                    WidgetAlarmScheduler.cancel(context, NewClockDigiR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigiR");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        if (a == null) {
            a(context);
        }
        ServiceHelper.startServiceIfNotStarted(context, NewClockDigiR.class, ThemeCheckerService.class);
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        WidgetAlarmScheduler.scheduleNextTick(context, NewClockDigiR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_NewClockDigiR", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }
}
