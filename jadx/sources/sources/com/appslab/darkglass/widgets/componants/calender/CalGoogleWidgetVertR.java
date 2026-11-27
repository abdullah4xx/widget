package com.appslab.darkglass.widgets.componants.calender;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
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
import defpackage.zg2;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class CalGoogleWidgetVertR extends AppWidgetProvider {
    public static oq a;
    public static final int b = Color.parseColor("#1283ff");
    public static final int c = Color.parseColor("#000000");

    public static void a(Context context) {
        if (a == null) {
            a = new oq(22);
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
        int i3 = defaultSharedPreferences.getInt("widget_icon_color", c);
        if (defaultSharedPreferences.getBoolean("CalGoogleWidgetVertR", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.cal_google_widget_vert_r);
            CalendarIntentHelper.setupCalendarIntent(context, remoteViews, R.id.main);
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
            if (i4 == 0) {
                remoteViews.setInt(R.id.background_image_improve2, "setImageAlpha", 0);
            } else if (i4 < 0) {
                int iAbs2 = (int) ((Math.abs(i4) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve2, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve2, "setImageAlpha", iAbs2);
            } else {
                remoteViews.setInt(R.id.background_image_improve2, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve2, "setImageAlpha", (int) ((i4 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews.setViewVisibility(R.id.background_border, 0);
                remoteViews.setViewVisibility(R.id.google_icon_border, 0);
            } else {
                remoteViews.setViewVisibility(R.id.background_border, 8);
                remoteViews.setViewVisibility(R.id.google_icon_border, 8);
            }
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        RemoteViews remoteViews2 = remoteViews;
        int iArgb = Color.argb(255, Color.red(i2), Color.green(i2), Color.blue(i2));
        int iArgb2 = Color.argb(255, Color.red(i3), Color.green(i3), Color.blue(i3));
        remoteViews2.setInt(R.id.gemini_icon_bg, "setColorFilter", iArgb);
        remoteViews2.setInt(R.id.gemini_icon, "setColorFilter", iArgb2);
        if (bundle != null) {
            bundle.getInt("appWidgetMinWidth");
            int i5 = bundle.getInt("appWidgetMaxHeight");
            int i6 = defaultSharedPreferences.getInt("pref_oval_max_height", 72);
            String.valueOf(i6);
            if (i5 > i6) {
                i5 = i6;
            }
            float f = i5;
            remoteViews2.setViewLayoutHeight(R.id.digi_oval, f, 1);
            String strJ = defaultSharedPreferences.getBoolean(LLpafvGccpRMjJ.vpPaC, false) ? sw4.j(new SimpleDateFormat("HH:mm ", Locale.getDefault())) : sw4.j(new SimpleDateFormat("hh:mm ", Locale.getDefault()));
            String string = defaultSharedPreferences.getString("widget_date_format", "yyyy MMMM dd");
            int iHashCode = string.hashCode();
            if (iHashCode != -103206016) {
                str = "EEE, MMM dd";
                if (iHashCode == -79051904 ? !string.equals("yyyy MMMM dd") : iHashCode != 2124026112 || !string.equals("MMMM dd yyyy")) {
                }
                String str2 = new SimpleDateFormat(str, Locale.getDefault()).format(new Date());
                remoteViews2.setViewLayoutHeight(R.id.simpleAnalogClock_bg, f, 1);
                remoteViews2.setViewLayoutWidth(R.id.simpleAnalogClock_bg, f, 1);
                remoteViews2.setViewLayoutMargin(R.id.main, 5, f, 1);
                remoteViews2.setViewLayoutMargin(R.id.main, 4, f, 1);
                remoteViews2.setViewLayoutHeight(R.id.gemini_icon, f, 1);
                remoteViews2.setViewLayoutWidth(R.id.gemini_icon, f, 1);
                remoteViews2.setViewLayoutHeight(R.id.gemini_icon_bg, f, 1);
                remoteViews2.setViewLayoutWidth(R.id.gemini_icon_bg, f, 1);
                remoteViews2.setViewLayoutHeight(R.id.google_icon_2, f, 1);
                remoteViews2.setViewLayoutWidth(R.id.google_icon_2, f, 1);
                remoteViews2.setViewLayoutHeight(R.id.google_icon_border, f, 1);
                remoteViews2.setViewLayoutWidth(R.id.google_icon_border, f, 1);
                remoteViews2.setViewLayoutHeight(R.id.background_image_improve2, f, 1);
                remoteViews2.setViewLayoutWidth(R.id.background_image_improve2, f, 1);
                remoteViews2.setImageViewBitmap(R.id.current_day, TextBitmapCreator.createMultiColorTextBitmap(context, new String[]{strJ.toUpperCase(), str2.toUpperCase()}, new int[]{17, 19}, f * 0.4f, 57, false));
            } else {
                string.equals("dd MMMM yyyy");
            }
            str = "EEE, dd MMM";
            String str3 = new SimpleDateFormat(str, Locale.getDefault()).format(new Date());
            remoteViews2.setViewLayoutHeight(R.id.simpleAnalogClock_bg, f, 1);
            remoteViews2.setViewLayoutWidth(R.id.simpleAnalogClock_bg, f, 1);
            remoteViews2.setViewLayoutMargin(R.id.main, 5, f, 1);
            remoteViews2.setViewLayoutMargin(R.id.main, 4, f, 1);
            remoteViews2.setViewLayoutHeight(R.id.gemini_icon, f, 1);
            remoteViews2.setViewLayoutWidth(R.id.gemini_icon, f, 1);
            remoteViews2.setViewLayoutHeight(R.id.gemini_icon_bg, f, 1);
            remoteViews2.setViewLayoutWidth(R.id.gemini_icon_bg, f, 1);
            remoteViews2.setViewLayoutHeight(R.id.google_icon_2, f, 1);
            remoteViews2.setViewLayoutWidth(R.id.google_icon_2, f, 1);
            remoteViews2.setViewLayoutHeight(R.id.google_icon_border, f, 1);
            remoteViews2.setViewLayoutWidth(R.id.google_icon_border, f, 1);
            remoteViews2.setViewLayoutHeight(R.id.background_image_improve2, f, 1);
            remoteViews2.setViewLayoutWidth(R.id.background_image_improve2, f, 1);
            remoteViews2.setImageViewBitmap(R.id.current_day, TextBitmapCreator.createMultiColorTextBitmap(context, new String[]{strJ.toUpperCase(), str3.toUpperCase()}, new int[]{17, 19}, f * 0.4f, 57, false));
        }
        remoteViews2.setOnClickPendingIntent(R.id.google_icon_2, zg2.i(context, "android.intent.action.WEB_SEARCH", 0, 201326592));
        Intent intent = new Intent("android.intent.action.VOICE_COMMAND");
        intent.addFlags(268435456);
        Intent intentL = qb0.l("android.intent.action.VOICE_SEARCH_HANDS_FREE", "com.google.android.googlequicksearchbox");
        if (context.getPackageManager().resolveActivity(intentL, 0) != null) {
            intent = intentL;
        }
        remoteViews2.setOnClickPendingIntent(R.id.gemini_icon_bg, PendingIntent.getActivity(context, 1, intent, 201326592));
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
        WidgetAlarmScheduler.cancel(context, CalGoogleWidgetVertR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalGoogleWidgetVertR");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        a(context);
        WidgetAlarmScheduler.scheduleNextTick(context, CalGoogleWidgetVertR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalGoogleWidgetVertR", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalGoogleWidgetVertR".equals(action);
        if ("android.intent.action.TIME_SET".equals(action) || "android.intent.action.TIMEZONE_CHANGED".equals(action) || "android.intent.action.DATE_CHANGED".equals(action) || "android.intent.action.TIME_TICK".equals(action) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, CalGoogleWidgetVertR.class);
            for (int i : iArrB) {
                b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
            if (zEquals) {
                if (iArrB.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, CalGoogleWidgetVertR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalGoogleWidgetVertR", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
                } else {
                    WidgetAlarmScheduler.cancel(context, CalGoogleWidgetVertR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalGoogleWidgetVertR");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        context.getSharedPreferences("WidgetPrefs", 0);
        ServiceHelper.startServiceIfNotStarted(context, CalGoogleWidgetVertR.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        WidgetAlarmScheduler.scheduleNextTick(context, CalGoogleWidgetVertR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalGoogleWidgetVertR", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }
}
