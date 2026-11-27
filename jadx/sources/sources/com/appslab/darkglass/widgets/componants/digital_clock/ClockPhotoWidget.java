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
import com.appslab.darkglass.widgets.activities.ClockPhotoActivitySquare;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import defpackage.cv1;
import defpackage.i10;
import defpackage.qb0;
import defpackage.sv;
import defpackage.sw4;
import java.text.SimpleDateFormat;
import java.util.Locale;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class ClockPhotoWidget extends AppWidgetProvider {
    public static sv a;

    public static void a(Context context) {
        if (a == null) {
            a = new sv(17);
            IntentFilter intentFilterM = qb0.m("android.intent.action.TIME_TICK", "android.intent.action.TIME_SET", "android.intent.action.DATE_CHANGED", "android.intent.action.TIMEZONE_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilterM, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilterM);
            }
        }
    }

    public final void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        String.valueOf(context.getSharedPreferences("WidgetPrefss", 0).getBoolean("bws_" + i, false));
        PendingIntent activity = PendingIntent.getActivity(context, i, qb0.h(context, ClockPhotoActivitySquare.class, "appWidgetId", i), 201326592);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("ClockPhotoWidget", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.clock_photo_widget);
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
        RemoteViews remoteViews2 = remoteViews;
        String strJ = defaultSharedPreferences.getBoolean("enable_24_hour_clock", false) ? sw4.j(new SimpleDateFormat("HH:mm", Locale.getDefault())) : sw4.j(new SimpleDateFormat("hh:mm", Locale.getDefault()));
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
            remoteViews2.setViewLayoutHeight(R.id.photo_square, fMin, 1);
            remoteViews2.setViewLayoutWidth(R.id.photo_square, fMin, 1);
            float f = 0.42f * fMin;
            remoteViews2.setViewLayoutHeight(R.id.widgetImage, f, 1);
            float f2 = 0.74f * fMin;
            remoteViews2.setViewLayoutWidth(R.id.widgetImage, f2, 1);
            float f3 = 0.1445f * fMin;
            remoteViews2.setViewLayoutMargin(R.id.widgetImage, 1, f3, 1);
            remoteViews2.setViewLayoutHeight(R.id.widgetImageUpper, f, 1);
            remoteViews2.setViewLayoutWidth(R.id.widgetImageUpper, f2, 1);
            remoteViews2.setViewLayoutMargin(R.id.widgetImageUpper, 1, f3, 1);
            remoteViews2.setViewLayoutMargin(R.id.hh_mm, 3, (-0.02f) * fMin, 1);
            remoteViews2.setImageViewBitmap(R.id.hh_mm, TextBitmapCreator.createTextBitmap(context, strJ, fMin * 0.25f, 45, 17, false));
        }
        remoteViews2.setOnClickPendingIntent(R.id.widgetImage, activity);
        String strT = qb0.t("images_", i, context.getSharedPreferences("WidgetPrefss", 0), null);
        if (strT != null) {
            new Thread(new i10(this, strT, context, i, remoteViews2, appWidgetManager, 0)).start();
        } else {
            appWidgetManager.updateAppWidget(i, remoteViews2);
        }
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
        WidgetAlarmScheduler.cancel(context, ClockPhotoWidget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockPhotoWidget");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        a(context);
        WidgetAlarmScheduler.scheduleNextTick(context, ClockPhotoWidget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockPhotoWidget", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockPhotoWidget".equals(intent.getAction());
        if ("android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction()) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, ClockPhotoWidget.class);
            for (int i : iArrB) {
                b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
            if (zEquals) {
                if (iArrB.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, ClockPhotoWidget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockPhotoWidget", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
                } else {
                    WidgetAlarmScheduler.cancel(context, ClockPhotoWidget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockPhotoWidget");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, ClockPhotoWidget.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        WidgetAlarmScheduler.scheduleNextTick(context, ClockPhotoWidget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_ClockPhotoWidget", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }
}
