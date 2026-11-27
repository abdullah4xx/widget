package com.appslab.darkglass.widgets.componants.analog_clock;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.graphics.Color;
import android.icu.text.SimpleDateFormat;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import androidx.work.impl.background.systemalarm.MNn.AXCJ;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.ClockIntentHelper;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.zg2;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class Analog12Widget extends AppWidgetProvider {
    public static final int a = Color.parseColor("#1283ff");

    public static void a(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, Analog12Widget.class, "android.appwidget.action.APPWIDGET_UPDATE"), 201326592);
        Calendar calendar = Calendar.getInstance();
        int i = calendar.get(12);
        int i2 = (i * 60) + calendar.get(13);
        int i3 = (((i / 5) + 1) * 300) - i2;
        if (i >= 55) {
            i3 = 3600 - i2;
        }
        alarmManager.setExactAndAllowWhileIdle(1, System.currentTimeMillis() + ((long) (i3 * 1000)), broadcast);
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        String str;
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_bg_color", a);
        int i3 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i4 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("Analog12Widget", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.analog12_widget_you);
            ClockIntentHelper.setupClockIntent(context, remoteViews2, R.id.ana_12);
            int i5 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i5 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i5 < 0) {
                int iAbs = (int) ((Math.abs(i5) / 50.0f) * 127.0f);
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i5 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews2.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews2.setViewVisibility(R.id.background_border, 8);
            }
            remoteViews2.setInt(R.id.custom_hour_hand, "setColorFilter", Color.argb(255, Color.red(i2), Color.green(i2), Color.blue(i2)));
            Calendar calendar = Calendar.getInstance();
            remoteViews2.setFloat(R.id.custom_hour_hand, "setRotation", (calendar.get(12) * 0.5f) + (calendar.get(10) * 30.0f));
            if (bundle != null) {
                int iWidth = WidgetSize.width(bundle);
                int iHeight = WidgetSize.height(bundle);
                float fMin = iHeight < i3 ? Math.min(iWidth, i4) : Math.min(iWidth, iHeight);
                remoteViews2.setViewLayoutHeight(R.id.ana_12, fMin, 1);
                remoteViews2.setViewLayoutWidth(R.id.ana_12, fMin, 1);
                new SimpleDateFormat("E", Locale.getDefault()).format(new Date()).toUpperCase();
                String upperCase = defaultSharedPreferences.getBoolean("enable_24_hour_clock", false) ? new java.text.SimpleDateFormat("HH", Locale.getDefault()).format(new Date()).toUpperCase() : new java.text.SimpleDateFormat("hh", Locale.getDefault()).format(new Date()).toUpperCase();
                str = "setRotation";
                remoteViews2.setImageViewBitmap(R.id.imageHour, TextBitmapCreator.createTextBitmap(context, upperCase, iWidth * 0.08f, 15, 3, false));
            } else {
                str = "setRotation";
            }
            Calendar calendar2 = Calendar.getInstance();
            int i6 = calendar2.get(12);
            int i7 = calendar2.get(10);
            if (i7 == 0) {
                i7 = 12;
            }
            remoteViews2.setFloat(R.id.minute_round, str, ((i6 / 5) % 12) * 30);
            remoteViews2.setFloat(R.id.hour_bg_round, str, (i7 % 12) * 30);
            remoteViews = remoteViews2;
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        PackageManager packageManager = context.getPackageManager();
        Intent intentAddCategory = new Intent("android.intent.action.MAIN").addCategory("android.intent.category.LAUNCHER");
        String[][] strArr = {new String[]{"HTC Alarm Clock", "com.htc.android.worldclock", "com.htc.android.worldclock.WorldClockTabControl"}, new String[]{"Standar Alarm Clock", AXCJ.XfAyIOKwW, "com.android.deskclock.AlarmClock"}, new String[]{"Froyo Nexus Alarm Clock", "com.google.android.deskclock", "com.android.deskclock.DeskClock"}, new String[]{"Moto Blur Alarm Clock", "com.motorola.blur.alarmclock", "com.motorola.blur.alarmclock.AlarmClock"}, new String[]{"Samsung Galaxy Clock", "com.sec.android.app.clockpackage", "com.sec.android.app.clockpackage.ClockPackage"}, new String[]{"Sony Ericsson Xperia Z", "com.sonyericsson.organizer", "com.sonyericsson.organizer.Organizer_WorldClock"}, new String[]{"ASUS Tablets", "com.asus.deskclock", "com.asus.deskclock.DeskClock"}};
        int i8 = 0;
        while (true) {
            if (i8 >= 7) {
                Intent intentL = qb0.l("android.intent.action.MAIN", "com.google.android.deskclock");
                if (intentL.resolveActivity(context.getPackageManager()) == null) {
                    intentL.setPackage("com.sec.android.app.clockpackage");
                }
                if (intentL.resolveActivity(context.getPackageManager()) != null) {
                    break;
                }
                new Intent("android.settings.DATE_SETTINGS");
                break;
            }
            String[] strArr2 = strArr[i8];
            String str2 = strArr2[0];
            try {
                ComponentName componentName = new ComponentName(strArr2[1], strArr2[2]);
                packageManager.getActivityInfo(componentName, 128);
                intentAddCategory.setComponent(componentName);
                break;
            } catch (PackageManager.NameNotFoundException unused) {
                i8++;
            }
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
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 0, zg2.y(context, Analog12Widget.class, AXCJ.FVe), 201326592);
        if (alarmManager != null) {
            alarmManager.cancel(broadcast);
        }
        WidgetAlarmScheduler.cancel(context, Analog12Widget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog12Widget");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        a(context);
        WidgetAlarmScheduler.scheduleNextTick(context, Analog12Widget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog12Widget", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog12Widget".equals(action);
        if ("android.intent.action.TIME_TICK".equals(action) || "android.appwidget.action.APPWIDGET_UPDATE".equals(action) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, Analog12Widget.class);
            if (iArrB != null && iArrB.length > 0) {
                onUpdate(context, appWidgetManager, iArrB);
            }
            if (zEquals) {
                if (iArrB == null || iArrB.length <= 0) {
                    WidgetAlarmScheduler.cancel(context, Analog12Widget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog12Widget");
                } else {
                    WidgetAlarmScheduler.scheduleNextTick(context, Analog12Widget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog12Widget", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, Analog12Widget.class, ThemeCheckerService.class);
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        a(context);
        WidgetAlarmScheduler.scheduleNextTick(context, Analog12Widget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_Analog12Widget", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }
}
