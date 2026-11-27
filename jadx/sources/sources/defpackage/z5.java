package defpackage;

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
import com.appslab.darkglass.widgets.helper.CalendarIntentHelper;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import java.text.SimpleDateFormat;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class z5 extends AppWidgetProvider {
    public static w4 a;

    public static void a(Context context) {
        if (a == null) {
            a = new w4(18);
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
        if (defaultSharedPreferences.getBoolean(z5.class.getSimpleName(), false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.analog8_widget_you);
            context2 = context;
            CalendarIntentHelper.setupCalendarIntent(context2, remoteViews, R.id.layout_bg);
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            context2 = context;
        }
        SimpleDateFormat simpleDateFormat = defaultSharedPreferences.getBoolean("enable_24_hour_clock", false) ? new SimpleDateFormat("HH", Locale.getDefault()) : new SimpleDateFormat("hh", Locale.getDefault());
        SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat("mm", Locale.getDefault());
        SimpleDateFormat simpleDateFormat3 = new SimpleDateFormat("dd", Locale.getDefault());
        SimpleDateFormat simpleDateFormat4 = new SimpleDateFormat("EEE", Locale.getDefault());
        String strJ = sw4.j(simpleDateFormat);
        String strJ2 = sw4.j(simpleDateFormat2);
        String strJ3 = sw4.j(simpleDateFormat3);
        String strJ4 = sw4.j(simpleDateFormat4);
        if (bundle != null) {
            int i4 = bundle.getInt("appWidgetMinWidth");
            int i5 = bundle.getInt("appWidgetMinHeight");
            float fMin = i5 < i2 ? Math.min(i4, i3) : Math.min(i4, i5);
            remoteViews.setViewLayoutHeight(R.id.layout_bg, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.layout_bg, fMin, 1);
            remoteViews.setViewLayoutHeight(R.id.upper_bg, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.upper_bg, fMin, 1);
            remoteViews.setViewLayoutHeight(R.id.lower_bg, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.lower_bg, fMin, 1);
            float f = 0.55f * fMin;
            remoteViews.setViewLayoutMargin(R.id.hour_25, 3, f, 1);
            float f2 = 0.42f * fMin;
            remoteViews.setViewLayoutMargin(R.id.hour_25, 5, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.minute_25, 3, f, 1);
            remoteViews.setViewLayoutMargin(R.id.minute_25, 4, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.date25, 1, 0.57f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.date25, 5, 0.25f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.day25, 1, 0.58f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.day25, 4, 0.28f * fMin, 1);
            float f3 = 0.2f * fMin;
            Bitmap bitmapCreateTextBitmap = TextBitmapCreator.createTextBitmap(context2, strJ, f3, 15, 13, false);
            Bitmap bitmapCreateTextBitmap2 = TextBitmapCreator.createTextBitmap(context, strJ2, f3, 24, 5, false);
            Bitmap bitmapCreateTextBitmap3 = TextBitmapCreator.createTextBitmap(context, strJ3, f3, 15, 12, false);
            Bitmap bitmapCreateTextBitmap4 = TextBitmapCreator.createTextBitmap(context, strJ4.toUpperCase(), fMin * 0.18f, 24, 5, false);
            remoteViews.setImageViewBitmap(R.id.hour_25, bitmapCreateTextBitmap);
            remoteViews.setImageViewBitmap(R.id.minute_25, bitmapCreateTextBitmap2);
            remoteViews.setImageViewBitmap(R.id.date25, bitmapCreateTextBitmap3);
            remoteViews.setImageViewBitmap(R.id.day25, bitmapCreateTextBitmap4);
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
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        a(context);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        if ("android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIME_TICK".equals(intent.getAction())) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            for (int i : qb0.B(appWidgetManager, context, z5.class)) {
                b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, z5.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
