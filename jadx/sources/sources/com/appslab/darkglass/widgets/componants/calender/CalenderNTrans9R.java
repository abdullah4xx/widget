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
import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.CalendarIntentHelper;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetAlarmScheduler;
import com.google.firebase.installations.ktx.Am.TZPhVbwnh;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.sv;
import defpackage.sw4;
import java.text.SimpleDateFormat;
import java.util.Locale;
import okhttp3.internal.ws.RealWebSocket;

/* JADX INFO: loaded from: classes.dex */
public class CalenderNTrans9R extends AppWidgetProvider {
    public static sv a;
    public static final int b = Color.parseColor("#1283ff");

    public static void a(Context context) {
        if (a == null) {
            a = new sv(1);
            IntentFilter intentFilterM = qb0.m(TZPhVbwnh.JESbxdz, "android.intent.action.TIME_SET", "android.intent.action.DATE_CHANGED", "android.intent.action.TIMEZONE_CHANGED");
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
        String str;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        boolean z = defaultSharedPreferences.getBoolean("CalenderNTrans9R", false);
        int i4 = defaultSharedPreferences.getInt("widget_bg_color", b);
        int iArgb = Color.argb(255, Color.red(i4), Color.green(i4), Color.blue(i4));
        if (z) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.calender_n_trans9_r);
            context2 = context;
            CalendarIntentHelper.setupCalendarIntent(context2, remoteViews, R.id.digi_oval);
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
            context2 = context;
        }
        if (bundle != null) {
            int i6 = bundle.getInt(IDZBdhxQdVUz.EqmZsTtHJ);
            int i7 = bundle.getInt("appWidgetMinHeight");
            float fMin = i7 < i2 ? Math.min(i6, i3) : Math.min(i6, i7);
            float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
            remoteViews.setViewLayoutMargin(R.id.digi_oval, 1, f, 1);
            remoteViews.setViewLayoutMargin(R.id.digi_oval, 3, f, 1);
            String strJ = defaultSharedPreferences.getBoolean("enable_24_hour_clock", false) ? sw4.j(new SimpleDateFormat("HHmm", Locale.getDefault())) : sw4.j(new SimpleDateFormat("hhmm", Locale.getDefault()));
            String string = defaultSharedPreferences.getString("widget_date_format", "dd MMMM yyyy");
            int iHashCode = string.hashCode();
            if (iHashCode != -103206016) {
                str = "MMM dd";
                if (iHashCode == -79051904 ? !string.equals("yyyy MMMM dd") : iHashCode != 2124026112 || !string.equals("MMMM dd yyyy")) {
                }
                String strJ2 = sw4.j(new SimpleDateFormat(str, Locale.getDefault()));
                String strJ3 = sw4.j(new SimpleDateFormat("EEEE", Locale.getDefault()));
                Bitmap bitmapCreateTextBitmap = TextBitmapCreator.createTextBitmap(context2, strJ2.toUpperCase(), fMin * 0.152f, 15, 30, false);
                Bitmap bitmapCreateTextBitmap2 = TextBitmapCreator.createTextBitmap(context, strJ, fMin * 0.79f, 21, 33, false);
                Bitmap bitmapCreateTextBitmap3 = TextBitmapCreator.createTextBitmap(context, strJ3, fMin * 0.32f, 36, 17, false);
                remoteViews.setViewLayoutMargin(R.id.month_bg, 5, 0.11f * fMin, 1);
                remoteViews.setViewLayoutMargin(R.id.month_bg, 3, 0.1f * fMin, 1);
                remoteViews.setViewLayoutHeight(R.id.month_bg, 0.155f * fMin, 1);
                remoteViews.setViewLayoutWidth(R.id.month_bg, fMin * 0.38f, 1);
                remoteViews.setInt(R.id.background_month, "setColorFilter", iArgb);
                remoteViews.setImageViewBitmap(R.id.current_time, bitmapCreateTextBitmap2);
                remoteViews.setImageViewBitmap(R.id.day, bitmapCreateTextBitmap3);
                remoteViews.setImageViewBitmap(R.id.date_month, bitmapCreateTextBitmap);
            } else {
                string.equals("dd MMMM yyyy");
            }
            str = "dd MMM";
            String strJ4 = sw4.j(new SimpleDateFormat(str, Locale.getDefault()));
            String strJ5 = sw4.j(new SimpleDateFormat("EEEE", Locale.getDefault()));
            Bitmap bitmapCreateTextBitmap4 = TextBitmapCreator.createTextBitmap(context2, strJ4.toUpperCase(), fMin * 0.152f, 15, 30, false);
            Bitmap bitmapCreateTextBitmap5 = TextBitmapCreator.createTextBitmap(context, strJ, fMin * 0.79f, 21, 33, false);
            Bitmap bitmapCreateTextBitmap6 = TextBitmapCreator.createTextBitmap(context, strJ5, fMin * 0.32f, 36, 17, false);
            remoteViews.setViewLayoutMargin(R.id.month_bg, 5, 0.11f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.month_bg, 3, 0.1f * fMin, 1);
            remoteViews.setViewLayoutHeight(R.id.month_bg, 0.155f * fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.month_bg, fMin * 0.38f, 1);
            remoteViews.setInt(R.id.background_month, "setColorFilter", iArgb);
            remoteViews.setImageViewBitmap(R.id.current_time, bitmapCreateTextBitmap5);
            remoteViews.setImageViewBitmap(R.id.day, bitmapCreateTextBitmap6);
            remoteViews.setImageViewBitmap(R.id.date_month, bitmapCreateTextBitmap4);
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
        WidgetAlarmScheduler.cancel(context, CalenderNTrans9R.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalenderNTrans9R");
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        a(context);
        WidgetAlarmScheduler.scheduleNextTick(context, CalenderNTrans9R.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalenderNTrans9R", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        boolean zEquals = "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalenderNTrans9R".equals(action);
        if ("android.intent.action.TIME_SET".equals(action) || "android.intent.action.TIMEZONE_CHANGED".equals(action) || "android.intent.action.DATE_CHANGED".equals(action) || "android.intent.action.TIME_TICK".equals(action) || zEquals) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, CalenderNTrans9R.class);
            for (int i : iArrB) {
                b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
            if (zEquals) {
                if (iArrB.length > 0) {
                    WidgetAlarmScheduler.scheduleNextTick(context, CalenderNTrans9R.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalenderNTrans9R", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
                } else {
                    WidgetAlarmScheduler.cancel(context, CalenderNTrans9R.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalenderNTrans9R");
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, CalenderNTrans9R.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
        WidgetAlarmScheduler.scheduleNextTick(context, CalenderNTrans9R.class, "com.appslab.darkglass.widgets.ACTION_CLOCK_TICK_CalenderNTrans9R", RealWebSocket.CANCEL_AFTER_CLOSE_MILLIS, true);
    }
}
