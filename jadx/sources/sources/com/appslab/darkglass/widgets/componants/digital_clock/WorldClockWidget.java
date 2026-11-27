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
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.activities.WorldClockConfigActivity;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import com.appslab.darkglass.widgets.helper.WidgetSize;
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
public class WorldClockWidget extends AppWidgetProvider {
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
            a = new l25(4);
            IntentFilter intentFilterM = qb0.m("android.intent.action.TIME_TICK", "android.intent.action.TIME_SET", "android.intent.action.DATE_CHANGED", "android.intent.action.TIMEZONE_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilterM, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilterM);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x01dc A[PHI: r0
      0x01dc: PHI (r0v27 float) = (r0v4 float), (r0v7 float), (r0v8 float) binds: [B:43:0x01da, B:50:0x01ea, B:47:0x01e3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:45:0x01df  */
    /* JADX WARN: Code duplicated, block: B:47:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:48:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:50:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:51:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:54:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:55:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:57:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:59:0x0205  */
    /* JADX WARN: Code duplicated, block: B:63:0x022c  */
    /* JADX WARN: Code duplicated, block: B:65:0x0232  */
    /* JADX WARN: Code duplicated, block: B:66:0x0237  */
    public static void c(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        String str;
        float f;
        float f2;
        String strT;
        String strT2;
        int iMax;
        float f3;
        boolean zIsEmpty;
        String upperCase;
        String upperCase2;
        String str2;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("WorldClockWidget", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.world_clock_widget);
            remoteViews.setOnClickPendingIntent(R.id.digi_oval, PendingIntent.getActivity(context, i, qb0.h(context, WorldClockConfigActivity.class, "appWidgetId", i), 201326592));
            defaultSharedPreferences.getBoolean("improve_visibility", false);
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
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
            remoteViews2.setViewLayoutHeight(R.id.digi_oval, fMin, 1);
            remoteViews2.setViewLayoutWidth(R.id.digi_oval, fMin, 1);
            boolean z = defaultSharedPreferences.getBoolean("enable_24_hour_clock", false);
            String strJ = z ? sw4.j(new SimpleDateFormat("HH : mm", Locale.getDefault())) : sw4.j(new SimpleDateFormat("hh : mm", Locale.getDefault()));
            String strJ2 = sw4.j(new SimpleDateFormat("a", Locale.getDefault()));
            String strJ3 = sw4.j(new SimpleDateFormat("EEE", Locale.getDefault()));
            String string = defaultSharedPreferences.getString("widget_date_format", "yyyy MMMM dd");
            int iHashCode = string.hashCode();
            if (iHashCode != -103206016) {
                if (iHashCode != -79051904) {
                    if (iHashCode == 2124026112 && string.equals("MMMM dd yyyy")) {
                        str = "MMMM dd, yyyy,";
                    }
                } else if (string.equals("yyyy MMMM dd")) {
                    str = "yyyy, MMM dd,";
                }
                f = 0.073f * fMin;
                Bitmap bitmapCreateTextBitmap = TextBitmapCreator.createTextBitmap(context, strJ3 + ", " + sw4.j(new SimpleDateFormat(str, Locale.getDefault())) + strJ2.toUpperCase(), f, 16, 19, false);
                Bitmap bitmapCreateTextBitmap2 = TextBitmapCreator.createTextBitmap(context, strJ, fMin * 0.133f, 16, 17, false);
                f2 = 0.65f;
                remoteViews2.setViewLayoutMargin(R.id.time, 3, fMin * 0.65f, 1);
                remoteViews2.setViewLayoutMargin(R.id.calender, 3, 0.214f * fMin, 1);
                remoteViews2.setImageViewBitmap(R.id.time, bitmapCreateTextBitmap2);
                remoteViews2.setImageViewBitmap(R.id.calender, bitmapCreateTextBitmap);
                strT = qb0.t("world_clock_location1_name_", i, defaultSharedPreferences, "London");
                String strT3 = qb0.t("world_clock_location1_timezone_", i, defaultSharedPreferences, "Europe/London");
                strT2 = qb0.t("world_clock_location2_name_", i, defaultSharedPreferences, "New York");
                String strT4 = qb0.t("world_clock_location2_timezone_", i, defaultSharedPreferences, "America/New_York");
                String strA = a(strT3, z);
                String strA2 = a(strT4, z);
                iMax = Math.max(strT.length(), strT2.length());
                if (iMax <= 15) {
                    if (iMax > 12) {
                        f2 = 0.75f;
                    } else if (iMax > 9) {
                        f2 = 0.85f;
                    } else {
                        f3 = f;
                    }
                    f3 = f * f2;
                } else {
                    f3 = f * f2;
                }
                zIsEmpty = strT.isEmpty();
                upperCase = _UrlKt.FRAGMENT_ENCODE_SET;
                if (zIsEmpty) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                } else {
                    if (strT.length() <= 3) {
                        upperCase2 = strT.toUpperCase();
                    } else {
                        upperCase2 = strT.substring(0, 3).toUpperCase();
                    }
                    str2 = upperCase2;
                }
                Bitmap bitmapCreateTextBitmap3 = TextBitmapCreator.createTextBitmap(context, str2, f3, 16, 17, false);
                Bitmap bitmapCreateTextBitmap4 = TextBitmapCreator.createTextBitmap(context, strA.toUpperCase(), f3, 16, 17, false);
                if (!strT2.isEmpty()) {
                    if (strT2.length() <= 3) {
                        upperCase = strT2.toUpperCase();
                    } else {
                        upperCase = strT2.substring(0, 3).toUpperCase();
                    }
                }
                Bitmap bitmapCreateTextBitmap5 = TextBitmapCreator.createTextBitmap(context, upperCase, f3, 16, 17, false);
                Bitmap bitmapCreateTextBitmap6 = TextBitmapCreator.createTextBitmap(context, strA2.toUpperCase(), f3, 16, 17, false);
                remoteViews2.setImageViewBitmap(R.id.location1, bitmapCreateTextBitmap3);
                remoteViews2.setImageViewBitmap(R.id.location_time1, bitmapCreateTextBitmap4);
                remoteViews2.setImageViewBitmap(R.id.location2, bitmapCreateTextBitmap5);
                remoteViews2.setImageViewBitmap(R.id.location_time2, bitmapCreateTextBitmap6);
                float f4 = 0.22f * fMin;
                remoteViews2.setViewLayoutMargin(R.id.location1, 1, f4, 1);
                float f5 = 0.13f * fMin;
                remoteViews2.setViewLayoutMargin(R.id.location1, 4, f5, 1);
                remoteViews2.setViewLayoutMargin(R.id.location_time1, 1, f4, 1);
                float f6 = 0.12f * fMin;
                remoteViews2.setViewLayoutMargin(R.id.location_time1, 5, f6, 1);
                float f7 = fMin * 0.64f;
                remoteViews2.setViewLayoutMargin(R.id.location2, 1, f7, 1);
                remoteViews2.setViewLayoutMargin(R.id.location2, 4, f5, 1);
                remoteViews2.setViewLayoutMargin(R.id.location_time2, 1, f7, 1);
                remoteViews2.setViewLayoutMargin(R.id.location_time2, 5, f6, 1);
            } else {
                string.equals("dd MMMM yyyy");
            }
            str = "dd MMM, yyyy,";
            f = 0.073f * fMin;
            Bitmap bitmapCreateTextBitmap7 = TextBitmapCreator.createTextBitmap(context, strJ3 + ", " + sw4.j(new SimpleDateFormat(str, Locale.getDefault())) + strJ2.toUpperCase(), f, 16, 19, false);
            Bitmap bitmapCreateTextBitmap8 = TextBitmapCreator.createTextBitmap(context, strJ, fMin * 0.133f, 16, 17, false);
            f2 = 0.65f;
            remoteViews2.setViewLayoutMargin(R.id.time, 3, fMin * 0.65f, 1);
            remoteViews2.setViewLayoutMargin(R.id.calender, 3, 0.214f * fMin, 1);
            remoteViews2.setImageViewBitmap(R.id.time, bitmapCreateTextBitmap8);
            remoteViews2.setImageViewBitmap(R.id.calender, bitmapCreateTextBitmap7);
            strT = qb0.t("world_clock_location1_name_", i, defaultSharedPreferences, "London");
            String strT5 = qb0.t("world_clock_location1_timezone_", i, defaultSharedPreferences, "Europe/London");
            strT2 = qb0.t("world_clock_location2_name_", i, defaultSharedPreferences, "New York");
            String strT6 = qb0.t("world_clock_location2_timezone_", i, defaultSharedPreferences, "America/New_York");
            String strA3 = a(strT5, z);
            String strA4 = a(strT6, z);
            iMax = Math.max(strT.length(), strT2.length());
            if (iMax <= 15) {
                if (iMax > 12) {
                    f2 = 0.75f;
                } else if (iMax > 9) {
                    f2 = 0.85f;
                } else {
                    f3 = f;
                }
                f3 = f * f2;
            } else {
                f3 = f * f2;
            }
            zIsEmpty = strT.isEmpty();
            upperCase = _UrlKt.FRAGMENT_ENCODE_SET;
            if (zIsEmpty) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            } else {
                if (strT.length() <= 3) {
                    upperCase2 = strT.toUpperCase();
                } else {
                    upperCase2 = strT.substring(0, 3).toUpperCase();
                }
                str2 = upperCase2;
            }
            Bitmap bitmapCreateTextBitmap9 = TextBitmapCreator.createTextBitmap(context, str2, f3, 16, 17, false);
            Bitmap bitmapCreateTextBitmap10 = TextBitmapCreator.createTextBitmap(context, strA3.toUpperCase(), f3, 16, 17, false);
            if (!strT2.isEmpty()) {
                if (strT2.length() <= 3) {
                    upperCase = strT2.toUpperCase();
                } else {
                    upperCase = strT2.substring(0, 3).toUpperCase();
                }
            }
            Bitmap bitmapCreateTextBitmap11 = TextBitmapCreator.createTextBitmap(context, upperCase, f3, 16, 17, false);
            Bitmap bitmapCreateTextBitmap12 = TextBitmapCreator.createTextBitmap(context, strA4.toUpperCase(), f3, 16, 17, false);
            remoteViews2.setImageViewBitmap(R.id.location1, bitmapCreateTextBitmap9);
            remoteViews2.setImageViewBitmap(R.id.location_time1, bitmapCreateTextBitmap10);
            remoteViews2.setImageViewBitmap(R.id.location2, bitmapCreateTextBitmap11);
            remoteViews2.setImageViewBitmap(R.id.location_time2, bitmapCreateTextBitmap12);
            float f8 = 0.22f * fMin;
            remoteViews2.setViewLayoutMargin(R.id.location1, 1, f8, 1);
            float f9 = 0.13f * fMin;
            remoteViews2.setViewLayoutMargin(R.id.location1, 4, f9, 1);
            remoteViews2.setViewLayoutMargin(R.id.location_time1, 1, f8, 1);
            float f10 = 0.12f * fMin;
            remoteViews2.setViewLayoutMargin(R.id.location_time1, 5, f10, 1);
            float f11 = fMin * 0.64f;
            remoteViews2.setViewLayoutMargin(R.id.location2, 1, f11, 1);
            remoteViews2.setViewLayoutMargin(R.id.location2, 4, f9, 1);
            remoteViews2.setViewLayoutMargin(R.id.location_time2, 1, f11, 1);
            remoteViews2.setViewLayoutMargin(R.id.location_time2, 5, f10, 1);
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
        WidgetAlarmScheduler.cancel(context, WorldClockWidget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_WorldClockWidget");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        b(context);
        WidgetAlarmScheduler.scheduleNextTick(context, WorldClockWidget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_WorldClockWidget", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_WorldClockWidget".equals(intent.getAction());
        if ("android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIME_TICK".equals(intent.getAction()) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, WorldClockWidget.class);
            for (int i : iArrB) {
                c(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
            if (zEquals) {
                if (iArrB.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, WorldClockWidget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_WorldClockWidget", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
                } else {
                    WidgetAlarmScheduler.cancel(context, WorldClockWidget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_WorldClockWidget");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        context.getSharedPreferences("WidgetPrefs", 0);
        ServiceHelper.startServiceIfNotStarted(context, WorldClockWidget.class, ThemeCheckerService.class);
        if (a == null) {
            b(context);
        }
        for (int i : iArr) {
            c(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        WidgetAlarmScheduler.scheduleNextTick(context, WorldClockWidget.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_WorldClockWidget", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }
}
