package com.appslab.darkglass.widgets.componants.digital_clock;

import android.app.AlarmManager;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.net.Uri;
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
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.yalantis.ucrop.view.CropImageView;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.w4;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.HashSet;
import java.util.Locale;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class AlarmWidget extends AppWidgetProvider {
    public static w4 a;

    public static void a(Context context) {
        if (a == null) {
            a = new w4(7);
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.TIME_TICK");
            intentFilter.addAction("android.intent.action.TIME_SET");
            intentFilter.addAction("android.intent.action.DATE_CHANGED");
            intentFilter.addAction("android.intent.action.TIMEZONE_CHANGED");
            intentFilter.addAction("android.app.action.NEXT_ALARM_CLOCK_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilter, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilter);
            }
        }
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        String upperCase;
        String str;
        Context context2;
        String upperCase2;
        Context context3;
        AlarmManager alarmManager;
        AlarmManager.AlarmClockInfo nextAlarmClock;
        int i2;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i3 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i4 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("AlarmWidget", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.alarm_widget);
            ClockIntentHelper.setupClockIntent(context, remoteViews, R.id.digi_oval);
            int i5 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i5 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i5 < 0) {
                int iAbs = (int) ((Math.abs(i5) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i5 / 50.0f) * 127.0f));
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
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            int iMin = iHeight < i3 ? Math.min(iWidth, i4) : Math.min(iWidth, iHeight);
            boolean z = defaultSharedPreferences.getBoolean("enable_24_hour_clock", false);
            if (z) {
                new SimpleDateFormat("HH:", Locale.getDefault()).format(new Date());
            } else {
                new SimpleDateFormat("hh:", Locale.getDefault()).format(new Date());
            }
            new SimpleDateFormat("EEEE", Locale.getDefault()).format(new Date());
            new SimpleDateFormat("mm", Locale.getDefault()).format(new Date());
            new SimpleDateFormat("d MMMM", Locale.getDefault()).format(new Date());
            float f = iMin;
            remoteViews2.setViewLayoutWidth(R.id.digi_oval, f, 1);
            remoteViews2.setViewLayoutHeight(R.id.digi_oval, f, 1);
            remoteViews2.setViewLayoutWidth(R.id.day_sun, f, 1);
            remoteViews2.setViewLayoutHeight(R.id.day_sun, f, 1);
            remoteViews2.setViewLayoutWidth(R.id.day_mon, f, 1);
            remoteViews2.setViewLayoutHeight(R.id.day_mon, f, 1);
            remoteViews2.setViewLayoutWidth(R.id.day_tue, f, 1);
            remoteViews2.setViewLayoutHeight(R.id.day_tue, f, 1);
            remoteViews2.setViewLayoutWidth(R.id.day_wed, f, 1);
            remoteViews2.setViewLayoutHeight(R.id.day_wed, f, 1);
            remoteViews2.setViewLayoutWidth(R.id.day_thu, f, 1);
            remoteViews2.setViewLayoutHeight(R.id.day_thu, f, 1);
            remoteViews2.setViewLayoutWidth(R.id.day_fri, f, 1);
            remoteViews2.setViewLayoutHeight(R.id.day_fri, f, 1);
            remoteViews2.setViewLayoutWidth(R.id.day_sat, f, 1);
            remoteViews2.setViewLayoutHeight(R.id.day_sat, f, 1);
            remoteViews2.setViewLayoutWidth(R.id.day_bg, f, 1);
            remoteViews2.setViewLayoutHeight(R.id.day_bg, f, 1);
            if (z) {
                remoteViews2.setViewLayoutMargin(R.id.next_alarm, 5, CropImageView.DEFAULT_ASPECT_RATIO, 1);
            } else {
                remoteViews2.setViewLayoutMargin(R.id.next_alarm, 5, 0.27f * f, 1);
            }
            remoteViews2.setImageViewBitmap(R.id.next_alarm_text, TextBitmapCreator.createTextBitmap(context, "NEXT ALARM", f * 0.074f, 15, 17, false));
            remoteViews2.setViewLayoutMargin(R.id.next_alarm_text, 1, 0.05f * f, 1);
            remoteViews2.setViewLayoutMargin(R.id.am_pm, 4, 0.55f * f, 1);
            AlarmManager.AlarmClockInfo nextAlarmClock2 = ((AlarmManager) context.getSystemService("alarm")).getNextAlarmClock();
            if (nextAlarmClock2 != null) {
                Calendar calendar = Calendar.getInstance();
                calendar.setTimeInMillis(nextAlarmClock2.getTriggerTime());
                new SimpleDateFormat("EEE", Locale.getDefault());
                upperCase = (z ? new SimpleDateFormat("HH:mm", Locale.getDefault()) : new SimpleDateFormat("hh:mm", Locale.getDefault())).format(calendar.getTime()).toUpperCase();
            } else {
                upperCase = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (upperCase == null || upperCase.isEmpty()) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
                context2 = context;
                remoteViews2.setImageViewBitmap(R.id.next_alarm, TextBitmapCreator.createTextBitmap(context2, "No Alarm".toUpperCase(), f * 0.23f, 58, 17, true));
                remoteViews2.setViewVisibility(R.id.next_alarm, 0);
            } else {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
                remoteViews2.setImageViewBitmap(R.id.next_alarm, TextBitmapCreator.createTextBitmap(context, upperCase, f * 0.23f, 50, 17, false));
                remoteViews2.setViewVisibility(R.id.next_alarm, 0);
                context2 = context;
            }
            AlarmManager.AlarmClockInfo nextAlarmClock3 = ((AlarmManager) context2.getSystemService("alarm")).getNextAlarmClock();
            if (nextAlarmClock3 != null) {
                Calendar calendar2 = Calendar.getInstance();
                calendar2.setTimeInMillis(nextAlarmClock3.getTriggerTime());
                new SimpleDateFormat("EEEE", Locale.getDefault());
                upperCase2 = (z ? new SimpleDateFormat(str, Locale.getDefault()) : new SimpleDateFormat("a", Locale.getDefault())).format(calendar2.getTime()).toUpperCase();
            } else {
                upperCase2 = str;
            }
            if (upperCase2 == null || upperCase2.isEmpty()) {
                context3 = context;
                remoteViews2.setImageViewBitmap(R.id.am_pm, TextBitmapCreator.createTextBitmap(context3, " ", f * 0.2f, 58, 33, false));
                remoteViews2.setViewVisibility(R.id.am_pm, 0);
            } else {
                remoteViews2.setImageViewBitmap(R.id.am_pm, TextBitmapCreator.createTextBitmap(context2, upperCase2, f * 0.23f, 58, 33, false));
                remoteViews2.setViewVisibility(R.id.am_pm, 0);
                context3 = context;
            }
            HashSet hashSet = new HashSet();
            String[] strArr = {"content://com.android.deskclock/alarm", "content://com.google.android.deskclock/alarm", "content://com.android.alarmclock/alarm"};
            for (int i6 = 0; i6 < 3; i6++) {
                try {
                    Cursor cursorQuery = context3.getContentResolver().query(Uri.parse(strArr[i6]), null, null, null, null);
                    if (cursorQuery != null && cursorQuery.getCount() > 0) {
                        int columnIndex = cursorQuery.getColumnIndex("daysofweek");
                        int columnIndex2 = cursorQuery.getColumnIndex("enabled");
                        while (cursorQuery.moveToNext()) {
                            if (columnIndex2 == -1 || cursorQuery.getInt(columnIndex2) == 1) {
                                if (columnIndex != -1 && (i2 = cursorQuery.getInt(columnIndex)) > 0) {
                                    for (int i7 = 0; i7 < 7; i7++) {
                                        if ((i2 & (1 << i7)) != 0) {
                                            hashSet.add(Integer.valueOf(i7 + 1));
                                        }
                                    }
                                    if (hashSet.isEmpty()) {
                                        int i8 = 0;
                                        while (i8 < 7) {
                                            if (((1 << i8) & i2) != 0) {
                                                try {
                                                    hashSet.add(Integer.valueOf(i8 == 6 ? 1 : i8 + 2));
                                                } catch (Exception e) {
                                                    e = e;
                                                    e.getMessage();
                                                }
                                            }
                                            i8++;
                                        }
                                    }
                                }
                            }
                        }
                        cursorQuery.close();
                        if (!hashSet.isEmpty()) {
                            break;
                        }
                    }
                } catch (Exception e2) {
                    e = e2;
                }
            }
            hashSet.toString();
            if (hashSet.isEmpty() && (alarmManager = (AlarmManager) context3.getSystemService("alarm")) != null && (nextAlarmClock = alarmManager.getNextAlarmClock()) != null) {
                Calendar calendar3 = Calendar.getInstance();
                calendar3.setTimeInMillis(nextAlarmClock.getTriggerTime());
                hashSet.add(Integer.valueOf(calendar3.get(7)));
            }
            int[] iArr = {R.id.day_sun, R.id.day_mon, R.id.day_tue, R.id.day_wed, R.id.day_thu, R.id.day_fri, R.id.day_sat};
            int[] iArr2 = {R.drawable.s_normal, R.drawable.s_normal, R.drawable.s_normal, R.drawable.s_normal, R.drawable.s_normal, R.drawable.s_normal, R.drawable.s_normal};
            int[] iArr3 = {R.drawable.s_white, R.drawable.m_white, R.drawable.t_white, R.drawable.w_white, R.drawable.t2_white, R.drawable.f_white, R.drawable.s2_white};
            int i9 = 0;
            while (i9 < 7) {
                int i10 = i9 + 1;
                remoteViews2.setImageViewResource(iArr[i9], hashSet.contains(Integer.valueOf(i10)) ? iArr3[i9] : iArr2[i9]);
                remoteViews2.setViewVisibility(iArr[i9], 0);
                i9 = i10;
            }
        }
        appWidgetManager.updateAppWidget(i, remoteViews2);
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
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        a(context);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        if ("android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIME_TICK".equals(intent.getAction()) || "android.app.action.NEXT_ALARM_CLOCK_CHANGED".equals(intent.getAction())) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            for (int i : qb0.B(appWidgetManager, context, AlarmWidget.class)) {
                b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        context.getSharedPreferences("WidgetPrefs", 0);
        ServiceHelper.startServiceIfNotStarted(context, AlarmWidget.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
