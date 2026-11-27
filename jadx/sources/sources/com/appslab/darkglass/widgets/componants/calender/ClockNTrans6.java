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
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.CalendarIntentHelper;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.sv;
import defpackage.sw4;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class ClockNTrans6 extends AppWidgetProvider {
    public static sv a;
    public static final int b = Color.parseColor("#1283ff");

    public static void a(Context context) {
        if (a == null) {
            a = new sv(12);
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
        boolean z = defaultSharedPreferences.getBoolean("ClockNTrans6", false);
        int i4 = defaultSharedPreferences.getInt("widget_bg_color", b);
        int iArgb = Color.argb(255, Color.red(i4), Color.green(i4), Color.blue(i4));
        if (z) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.clock_n_trans6);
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
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
            remoteViews.setViewLayoutHeight(R.id.digi_oval, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.digi_oval, fMin, 1);
            defaultSharedPreferences.getBoolean("enable_24_hour_clock", false);
            String strJ = sw4.j(new SimpleDateFormat("dd", Locale.getDefault()));
            new SimpleDateFormat("MMMM", Locale.getDefault()).format(new Date());
            String strJ2 = sw4.j(new SimpleDateFormat("MMM", Locale.getDefault()));
            String strJ3 = sw4.j(new SimpleDateFormat("EEEE", Locale.getDefault()));
            Bitmap bitmapCreateTextBitmap = TextBitmapCreator.createTextBitmap(context2, strJ2.toUpperCase(), fMin * 0.34f, 15, 30, false);
            float f = fMin * 0.32f;
            Bitmap bitmapCreateTextBitmap2 = TextBitmapCreator.createTextBitmap(context, strJ, f, 15, 19, false);
            Bitmap bitmapCreateTextBitmap3 = TextBitmapCreator.createTextBitmap(context, strJ3, fMin * 0.106f, 15, 17, false);
            remoteViews.setViewLayoutMargin(R.id.current_time, 1, (-0.04f) * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.current_time, 4, 0.06f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.day, 1, f, 1);
            remoteViews.setViewLayoutMargin(R.id.day, 4, 0.08f * fMin, 1);
            float f2 = 0.11f * fMin;
            remoteViews.setViewLayoutMargin(R.id.month_bg, 5, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.month_bg, 3, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.month, 3, 0.02f * fMin, 1);
            remoteViews.setViewLayoutHeight(R.id.month_bg, fMin * 0.15f, 1);
            remoteViews.setViewLayoutWidth(R.id.month_bg, f, 1);
            remoteViews.setInt(R.id.background_month, "setColorFilter", iArgb);
            remoteViews.setImageViewBitmap(R.id.current_time, bitmapCreateTextBitmap2);
            remoteViews.setImageViewBitmap(R.id.day, bitmapCreateTextBitmap3);
            remoteViews.setImageViewBitmap(R.id.month, bitmapCreateTextBitmap);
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
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        super.onEnabled(context);
        a(context);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        if ("android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIME_TICK".equals(intent.getAction())) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            for (int i : qb0.B(appWidgetManager, context, ClockNTrans6.class)) {
                b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, ClockNTrans6.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
