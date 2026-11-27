package com.appslab.darkglass.widgets.componants.digital_clock;

import android.app.PendingIntent;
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
import androidx.profileinstaller.QOiN.cllP;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.WorldClockConfigActivityR;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import com.google.android.material.timepicker.ZPd.AGswugVCjTjiN;
import defpackage.cv1;
import defpackage.l25;
import defpackage.qb0;
import defpackage.sw4;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Locale;
import java.util.TimeZone;
import okhttp3.internal.url._UrlKt;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class WorldClockWidgetR extends AppWidgetProvider {
    public static l25 a;

    public static String a(String str, boolean z) {
        try {
            Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone(str));
            SimpleDateFormat simpleDateFormat = z ? new SimpleDateFormat("HH:mm", Locale.getDefault()) : new SimpleDateFormat("hh:mm a", Locale.getDefault());
            simpleDateFormat.setTimeZone(TimeZone.getTimeZone(str));
            return simpleDateFormat.format(calendar.getTime());
        } catch (Exception unused) {
            return "--:--";
        }
    }

    public static void b(Context context) {
        if (a == null) {
            a = new l25(5);
            IntentFilter intentFilterM = qb0.m("android.intent.action.TIME_TICK", "android.intent.action.TIME_SET", "android.intent.action.DATE_CHANGED", "android.intent.action.TIMEZONE_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilterM, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilterM);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:52:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:60:0x0212  */
    /* JADX WARN: Code duplicated, block: B:62:0x0218  */
    public static void c(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        String str;
        String strT;
        String strT2;
        String upperCase;
        String upperCase2;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("WorldClockWidgetR", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.world_clock_widget_r);
            remoteViews.setOnClickPendingIntent(R.id.digi_oval, PendingIntent.getActivity(context, i, qb0.h(context, WorldClockConfigActivityR.class, "appWidgetId", i), 201326592));
            int i2 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i2 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i2 < 0) {
                int iAbs = (int) ((Math.abs(i2) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i2 / 50.0f) * 127.0f));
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
            int i3 = bundle.getInt("appWidgetMinWidth");
            float fMin = bundle.getInt("appWidgetMinHeight") > 167 ? Math.min(i3, 178) : Math.min(i3, 164);
            float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
            remoteViews2.setViewLayoutMargin(R.id.digi_oval, 1, f, 1);
            remoteViews2.setViewLayoutMargin(R.id.digi_oval, 3, f, 1);
            boolean z = defaultSharedPreferences.getBoolean("enable_24_hour_clock", false);
            String strJ = z ? sw4.j(new SimpleDateFormat("HH : mm", Locale.getDefault())) : sw4.j(new SimpleDateFormat("hh : mm", Locale.getDefault()));
            String strJ2 = sw4.j(new SimpleDateFormat("a", Locale.getDefault()));
            String strJ3 = sw4.j(new SimpleDateFormat("EEE", Locale.getDefault()));
            String string = defaultSharedPreferences.getString("widget_date_format", "yyyy MMMM dd");
            int iHashCode = string.hashCode();
            if (iHashCode != -103206016) {
                if (iHashCode != -79051904) {
                    if (iHashCode == 2124026112 && string.equals("MMMM dd yyyy")) {
                        str = cllP.OIsScCmTG;
                    }
                } else if (string.equals("yyyy MMMM dd")) {
                    str = "yyyy, MMM dd,";
                }
                Bitmap bitmapCreateTextBitmap = TextBitmapCreator.createTextBitmap(context, strJ3 + ", " + sw4.j(new SimpleDateFormat(str, Locale.getDefault())) + strJ2.toUpperCase(), 0.23f * fMin, 16, 19, false);
                remoteViews2.setImageViewBitmap(R.id.time, TextBitmapCreator.createTextBitmap(context, strJ, fMin * 0.4f, 16, 17, false));
                remoteViews2.setImageViewBitmap(R.id.calender, bitmapCreateTextBitmap);
                strT = qb0.t("world_clock_location1_name_r_", i, defaultSharedPreferences, "London");
                String strT3 = qb0.t("world_clock_location1_timezone_r_", i, defaultSharedPreferences, "Europe/London");
                strT2 = qb0.t("world_clock_location2_name_r_", i, defaultSharedPreferences, "New York");
                String strT4 = qb0.t("world_clock_location2_timezone_r_", i, defaultSharedPreferences, "America/New_York");
                String strA = a(strT3, z);
                String strA2 = a(strT4, z);
                float f2 = fMin * 0.1f;
                upperCase = _UrlKt.FRAGMENT_ENCODE_SET;
                if (strT != null || strT.isEmpty()) {
                    upperCase2 = _UrlKt.FRAGMENT_ENCODE_SET;
                } else {
                    upperCase2 = strT.length() <= 3 ? strT.toUpperCase() : strT.substring(0, 3).toUpperCase();
                }
                Bitmap bitmapCreateTextBitmap2 = TextBitmapCreator.createTextBitmap(context, upperCase2, f2, 16, 17, false);
                Bitmap bitmapCreateTextBitmap3 = TextBitmapCreator.createTextBitmap(context, strA.toUpperCase(), f2, 16, 17, false);
                if (strT2 != null && !strT2.isEmpty()) {
                    if (strT2.length() <= 3) {
                        upperCase = strT2.toUpperCase();
                    } else {
                        upperCase = strT2.substring(0, 3).toUpperCase();
                    }
                }
                Bitmap bitmapCreateTextBitmap4 = TextBitmapCreator.createTextBitmap(context, upperCase, f2, 16, 17, false);
                Bitmap bitmapCreateTextBitmap5 = TextBitmapCreator.createTextBitmap(context, strA2.toUpperCase(), f2, 16, 17, false);
                remoteViews2.setImageViewBitmap(R.id.location1, bitmapCreateTextBitmap2);
                remoteViews2.setImageViewBitmap(R.id.location_time1, bitmapCreateTextBitmap3);
                remoteViews2.setImageViewBitmap(R.id.location2, bitmapCreateTextBitmap4);
                remoteViews2.setImageViewBitmap(R.id.location_time2, bitmapCreateTextBitmap5);
            } else {
                string.equals("dd MMMM yyyy");
            }
            str = "dd MMM, yyyy,";
            Bitmap bitmapCreateTextBitmap6 = TextBitmapCreator.createTextBitmap(context, strJ3 + ", " + sw4.j(new SimpleDateFormat(str, Locale.getDefault())) + strJ2.toUpperCase(), 0.23f * fMin, 16, 19, false);
            remoteViews2.setImageViewBitmap(R.id.time, TextBitmapCreator.createTextBitmap(context, strJ, fMin * 0.4f, 16, 17, false));
            remoteViews2.setImageViewBitmap(R.id.calender, bitmapCreateTextBitmap6);
            strT = qb0.t("world_clock_location1_name_r_", i, defaultSharedPreferences, "London");
            String strT5 = qb0.t("world_clock_location1_timezone_r_", i, defaultSharedPreferences, "Europe/London");
            strT2 = qb0.t("world_clock_location2_name_r_", i, defaultSharedPreferences, "New York");
            String strT6 = qb0.t("world_clock_location2_timezone_r_", i, defaultSharedPreferences, "America/New_York");
            String strA3 = a(strT5, z);
            String strA4 = a(strT6, z);
            float f3 = fMin * 0.1f;
            upperCase = _UrlKt.FRAGMENT_ENCODE_SET;
            if (strT != null) {
                upperCase2 = _UrlKt.FRAGMENT_ENCODE_SET;
            } else {
                upperCase2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            Bitmap bitmapCreateTextBitmap7 = TextBitmapCreator.createTextBitmap(context, upperCase2, f3, 16, 17, false);
            Bitmap bitmapCreateTextBitmap8 = TextBitmapCreator.createTextBitmap(context, strA3.toUpperCase(), f3, 16, 17, false);
            if (strT2 != null) {
                if (strT2.length() <= 3) {
                    upperCase = strT2.toUpperCase();
                } else {
                    upperCase = strT2.substring(0, 3).toUpperCase();
                }
            }
            Bitmap bitmapCreateTextBitmap9 = TextBitmapCreator.createTextBitmap(context, upperCase, f3, 16, 17, false);
            Bitmap bitmapCreateTextBitmap10 = TextBitmapCreator.createTextBitmap(context, strA4.toUpperCase(), f3, 16, 17, false);
            remoteViews2.setImageViewBitmap(R.id.location1, bitmapCreateTextBitmap7);
            remoteViews2.setImageViewBitmap(R.id.location_time1, bitmapCreateTextBitmap8);
            remoteViews2.setImageViewBitmap(R.id.location2, bitmapCreateTextBitmap9);
            remoteViews2.setImageViewBitmap(R.id.location_time2, bitmapCreateTextBitmap10);
        }
        appWidgetManager.updateAppWidget(i, remoteViews2);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        c(context, appWidgetManager, i, bundle);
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
        WidgetAlarmScheduler.cancel(context, WorldClockWidgetR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_WorldClockWidgetR");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        b(context);
        WidgetAlarmScheduler.scheduleNextTick(context, WorldClockWidgetR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_WorldClockWidgetR", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        String str = AGswugVCjTjiN.MYyZHMXEQUmBgWz;
        boolean zEquals = str.equals(action);
        if ("android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIME_TICK".equals(intent.getAction()) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, WorldClockWidgetR.class);
            for (int i : iArrB) {
                c(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
            if (zEquals) {
                if (iArrB.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, WorldClockWidgetR.class, AGswugVCjTjiN.MYyZHMXEQUmBgWz, RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
                } else {
                    WidgetAlarmScheduler.cancel(context, WorldClockWidgetR.class, str);
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        context.getSharedPreferences("WidgetPrefs", 0);
        ServiceHelper.startServiceIfNotStarted(context, WorldClockWidgetR.class, ThemeCheckerService.class);
        if (a == null) {
            b(context);
        }
        for (int i : iArr) {
            c(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        WidgetAlarmScheduler.scheduleNextTick(context, WorldClockWidgetR.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_WorldClockWidgetR", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }
}
