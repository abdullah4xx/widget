package com.appslab.darkglass.widgets.componants.digital_clock;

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
import com.appslab.darkglass.widgets.helper.ClockIntentHelper;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreatorT;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import defpackage.cv1;
import defpackage.jl0;
import defpackage.qb0;
import defpackage.sw4;
import java.text.SimpleDateFormat;
import java.util.Locale;
import okhttp3.internal.platform.android.ZLt.jooUgKMkPU;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class DigitalAnalogNewR extends AppWidgetProvider {
    public static jl0 a;

    public static void a(Context context) {
        if (a == null) {
            a = new jl0(1);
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
        Context context2;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("DigitalAnalogNewR", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.digital_analog_new_r);
            context2 = context;
            ClockIntentHelper.setupClockIntent(context2, remoteViews, R.id.digi_oval);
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
        boolean z = defaultSharedPreferences.getBoolean("enable_24_hour_clock", false);
        SimpleDateFormat simpleDateFormat = z ? new SimpleDateFormat("HH", Locale.getDefault()) : new SimpleDateFormat("hh", Locale.getDefault());
        SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat("mm", Locale.getDefault());
        String strJ = sw4.j(simpleDateFormat);
        String strJ2 = sw4.j(simpleDateFormat2);
        if (bundle != null) {
            int i5 = bundle.getInt("appWidgetMinWidth");
            int i6 = bundle.getInt("appWidgetMinHeight");
            float fMin = i6 < i2 ? Math.min(i5, i3) : Math.min(i5, i6);
            float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
            remoteViews.setViewLayoutMargin(R.id.digi_oval, 1, f, 1);
            remoteViews.setViewLayoutMargin(R.id.digi_oval, 3, f, 1);
            String strJ3 = sw4.j(new SimpleDateFormat(z ? "HH" : "hh", Locale.getDefault()));
            String strJ4 = sw4.j(new SimpleDateFormat("mm", Locale.getDefault()));
            float fMax = Math.max(1, (int) (0.3f * fMin));
            Bitmap bitmapCreateTextBitmap = TextBitmapCreatorT.createTextBitmap(context2, strJ3, fMax, 13, new int[]{16, 16}, false);
            Bitmap bitmapCreateTextBitmap2 = TextBitmapCreatorT.createTextBitmap(context, strJ4, fMax, 13, new int[]{16, 16}, false);
            Bitmap bitmapCreateTextBitmap3 = TextBitmapCreatorT.createTextBitmap(context, strJ3, fMax, 14, new int[]{11, 11}, false);
            Bitmap bitmapCreateTextBitmap4 = TextBitmapCreatorT.createTextBitmap(context, strJ4, fMax, 14, new int[]{11, 11}, false);
            float f2 = (int) (0.39f * fMin);
            remoteViews.setViewLayoutMargin(R.id.imageHour, 3, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.imageMinute, 1, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.imageHour_t, 3, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.imageMinute_t, 1, f2, 1);
            remoteViews.setImageViewBitmap(R.id.imageHour, bitmapCreateTextBitmap);
            remoteViews.setImageViewBitmap(R.id.imageMinute, bitmapCreateTextBitmap2);
            remoteViews.setImageViewBitmap(R.id.imageHour_t, bitmapCreateTextBitmap3);
            remoteViews.setImageViewBitmap(R.id.imageMinute_t, bitmapCreateTextBitmap4);
            float f3 = fMin * 0.32f;
            Bitmap bitmapCreateTextBitmap5 = TextBitmapCreatorT.createTextBitmap(context, strJ, f3, 18, new int[]{11, 12}, false);
            Bitmap bitmapCreateTextBitmap6 = TextBitmapCreatorT.createTextBitmap(context, strJ2, f3, 18, new int[]{13, 14}, false);
            remoteViews.setImageViewBitmap(R.id.hour182, bitmapCreateTextBitmap5);
            remoteViews.setImageViewBitmap(R.id.minute182, bitmapCreateTextBitmap6);
        }
        appWidgetManager.updateAppWidget(i, remoteViews);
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
        WidgetAlarmScheduler.cancel(context, DigitalAnalogNewR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DigitalAnalogNewR");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        a(context);
        WidgetAlarmScheduler.scheduleNextTick(context, DigitalAnalogNewR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DigitalAnalogNewR", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DigitalAnalogNewR".equals(intent.getAction());
        if ("android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || jooUgKMkPU.mpuMtlQAipFsJXF.equals(intent.getAction()) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, DigitalAnalogNewR.class);
            for (int i : iArrB) {
                b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
            if (zEquals) {
                if (iArrB.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, DigitalAnalogNewR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DigitalAnalogNewR", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
                } else {
                    WidgetAlarmScheduler.cancel(context, DigitalAnalogNewR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DigitalAnalogNewR");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        if (a == null) {
            a(context);
        }
        ServiceHelper.startServiceIfNotStarted(context, DigitalAnalogNewR.class, ThemeCheckerService.class);
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        WidgetAlarmScheduler.scheduleNextTick(context, DigitalAnalogNewR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DigitalAnalogNewR", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }
}
