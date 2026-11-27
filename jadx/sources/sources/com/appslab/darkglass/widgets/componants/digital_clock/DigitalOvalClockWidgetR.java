package com.appslab.darkglass.widgets.componants.digital_clock;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import androidx.profileinstaller.QOiN.cllP;
import androidx.work.impl.background.systemalarm.MNn.AXCJ;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.ClockIntentHelper;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreaterGred2;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.TextBitmapCreatorBorder;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import com.google.android.gms.measurement.internal.lsU.AYSSJbvKFNxV;
import com.google.android.material.loadingindicator.WGoo.qJHwjBV;
import com.google.gson.annotations.yDc.DIaYqtzi;
import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import defpackage.cv1;
import defpackage.jl0;
import defpackage.qb0;
import defpackage.sw4;
import java.text.SimpleDateFormat;
import java.util.Locale;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class DigitalOvalClockWidgetR extends AppWidgetProvider {
    public static jl0 a;

    public static void a(Context context) {
        if (a == null) {
            a = new jl0(5);
            IntentFilter intentFilterM = qb0.m(qJHwjBV.sGldbBT, kKqhaSrjsFOapE.thsh, "android.intent.action.DATE_CHANGED", "android.intent.action.TIMEZONE_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilterM, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilterM);
            }
        }
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        Context context2 = context;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context2);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean(AYSSJbvKFNxV.pJrVFF, false)) {
            remoteViews = new RemoteViews(context2.getPackageName(), R.layout.digital_oval_clock_widget_r);
            ClockIntentHelper.setupClockIntent(context2, remoteViews, R.id.cl_new);
            int i4 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i4 == 0) {
                remoteViews.setInt(R.id.ns_font2, "setImageAlpha", 0);
            } else if (i4 < 0) {
                int iAbs = (int) ((Math.abs(i4) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.ns_font2, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.ns_font2, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.ns_font2, "setColorFilter", -1);
                remoteViews.setInt(R.id.ns_font2, "setImageAlpha", (int) ((i4 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews.setViewVisibility(R.id.ns_font3, 0);
            } else {
                remoteViews.setViewVisibility(R.id.ns_font3, 8);
            }
        } else {
            remoteViews = new RemoteViews(context2.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context2));
        }
        RemoteViews remoteViews2 = remoteViews;
        String strJ = defaultSharedPreferences.getBoolean("enable_24_hour_clock", false) ? sw4.j(new SimpleDateFormat("HH:mm", Locale.getDefault())) : sw4.j(new SimpleDateFormat(DIaYqtzi.BfGWsexQFNFhJz, Locale.getDefault()));
        if (bundle != null) {
            int i5 = bundle.getInt("appWidgetMinWidth");
            int i6 = bundle.getInt("appWidgetMinHeight");
            float fMin = (i6 < i2 ? Math.min(i5, i3) : Math.min(i5, i6)) * 0.3f;
            Bitmap bitmapCreateTextBitmap = TextBitmapCreaterGred2.createTextBitmap(context2, strJ.toUpperCase(), fMin, 54, 32, false);
            TextBitmapCreaterGred2.setGradientColors(context2, Color.parseColor("#A6303030"), Color.parseColor("#A6000000"));
            Bitmap bitmapCreateTextBitmap2 = TextBitmapCreator.createTextBitmap(context2, strJ.toUpperCase(), fMin, 54, 17, false);
            context2 = context;
            Bitmap bitmapCreateTextBitmapWithStroke = TextBitmapCreatorBorder.createTextBitmapWithStroke(context2, strJ.toUpperCase(), fMin, 54, 42, false, 16, 0.2f, 4);
            remoteViews2.setImageViewBitmap(R.id.ns_font, bitmapCreateTextBitmap);
            remoteViews2.setImageViewBitmap(R.id.ns_font2, bitmapCreateTextBitmap2);
            remoteViews2.setImageViewBitmap(R.id.ns_font3, bitmapCreateTextBitmapWithStroke);
        }
        PackageManager packageManager = context2.getPackageManager();
        Intent intentAddCategory = new Intent("android.intent.action.MAIN").addCategory(cllP.cylaNrU);
        String[][] strArr = {new String[]{"HTC Alarm Clock", "com.htc.android.worldclock", "com.htc.android.worldclock.WorldClockTabControl"}, new String[]{"Standar Alarm Clock", "com.android.deskclock", "com.android.deskclock.AlarmClock"}, new String[]{"Froyo Nexus Alarm Clock", "com.google.android.deskclock", "com.android.deskclock.DeskClock"}, new String[]{"Moto Blur Alarm Clock", "com.motorola.blur.alarmclock", "com.motorola.blur.alarmclock.AlarmClock"}, new String[]{"Samsung Galaxy Clock", "com.sec.android.app.clockpackage", "com.sec.android.app.clockpackage.ClockPackage"}, new String[]{"Sony Ericsson Xperia Z", AXCJ.RtPaBzVSrQ, "com.sonyericsson.organizer.Organizer_WorldClock"}, new String[]{"ASUS Tablets", "com.asus.deskclock", "com.asus.deskclock.DeskClock"}};
        for (int i7 = 0; i7 < 7; i7++) {
            String[] strArr2 = strArr[i7];
            String str = strArr2[0];
            try {
                ComponentName componentName = new ComponentName(strArr2[1], strArr2[2]);
                packageManager.getActivityInfo(componentName, 128);
                intentAddCategory.setComponent(componentName);
                remoteViews2.setOnClickPendingIntent(R.id.main_layout, PendingIntent.getActivity(context2, 0, intentAddCategory, 201326592));
                appWidgetManager.updateAppWidget(i, remoteViews2);
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        intentAddCategory = qb0.l("android.intent.action.MAIN", "com.google.android.deskclock");
        if (intentAddCategory.resolveActivity(context2.getPackageManager()) == null) {
            intentAddCategory.setPackage("com.sec.android.app.clockpackage");
        }
        if (intentAddCategory.resolveActivity(context2.getPackageManager()) == null) {
            intentAddCategory = new Intent("android.settings.DATE_SETTINGS");
        }
        remoteViews2.setOnClickPendingIntent(R.id.main_layout, PendingIntent.getActivity(context2, 0, intentAddCategory, 201326592));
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
        WidgetAlarmScheduler.cancel(context, DigitalOvalClockWidgetR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DigitalOvalClockWidgetR");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        a(context);
        WidgetAlarmScheduler.scheduleNextTick(context, DigitalOvalClockWidgetR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DigitalOvalClockWidgetR", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DigitalOvalClockWidgetR".equals(action);
        if ("android.intent.action.TIME_SET".equals(action) || "android.intent.action.TIMEZONE_CHANGED".equals(action) || "android.intent.action.DATE_CHANGED".equals(action) || "android.intent.action.TIME_TICK".equals(action) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, DigitalOvalClockWidgetR.class);
            for (int i : iArrB) {
                b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
            if (zEquals) {
                if (iArrB.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, DigitalOvalClockWidgetR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DigitalOvalClockWidgetR", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
                } else {
                    WidgetAlarmScheduler.cancel(context, DigitalOvalClockWidgetR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DigitalOvalClockWidgetR");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        if (a == null) {
            a(context);
        }
        ServiceHelper.startServiceIfNotStarted(context, DigitalOvalClockWidgetR.class, ThemeCheckerService.class);
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        WidgetAlarmScheduler.scheduleNextTick(context, DigitalOvalClockWidgetR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_DigitalOvalClockWidgetR", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }
}
