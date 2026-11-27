package com.appslab.darkglass.widgets.componants.tap_counter;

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
import com.appslab.darkglass.widgets.activities.WidgetConfigActivityCountDown;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.WeatherCachePolicy;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.google.firebase.concurrent.hMB.QMjvaOx;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.sv;
import java.util.Calendar;

/* JADX INFO: loaded from: classes.dex */
public class CountdownWidgetProvider extends AppWidgetProvider {
    public static sv a;

    public static void a(Context context) {
        if (a == null) {
            a = new sv(20);
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.DATE_CHANGED");
            intentFilter.addAction("android.intent.action.TIME_SET");
            intentFilter.addAction("android.intent.action.TIMEZONE_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilter, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilter);
            }
        }
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        int iWidth;
        int iHeight;
        String strValueOf;
        SharedPreferences sharedPreferences = context.getSharedPreferences("CountdownWidgetPrefs", 0);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        long timeInMillis = sharedPreferences.getLong("widget_date_" + i, 0L);
        String strT = qb0.t("widget_title_", i, sharedPreferences, "My Event");
        RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.countdown_widget_provider);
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
        if (bundle != null) {
            iWidth = WidgetSize.width(bundle);
            iHeight = WidgetSize.height(bundle);
        } else {
            iWidth = 180;
            iHeight = 180;
        }
        float fMin = iHeight < 145 ? Math.min(iWidth, cv1.DEFAULT_DRAG_ANIMATION_DURATION) : Math.min(iWidth, iHeight);
        remoteViews.setViewLayoutHeight(R.id.widget_root, fMin, 1);
        remoteViews.setViewLayoutWidth(R.id.widget_root, fMin, 1);
        if (timeInMillis > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (timeInMillis < jCurrentTimeMillis) {
                Calendar calendar = Calendar.getInstance();
                calendar.setTimeInMillis(timeInMillis);
                calendar.set(1, Calendar.getInstance().get(1));
                if (calendar.getTimeInMillis() < jCurrentTimeMillis) {
                    calendar.add(1, 1);
                }
                timeInMillis = calendar.getTimeInMillis();
            }
            strValueOf = String.valueOf((timeInMillis - jCurrentTimeMillis) / WeatherCachePolicy.MAX_STALE_MS);
        } else {
            strValueOf = QMjvaOx.VXtwlfudmu;
        }
        Bitmap bitmapCreateTextBitmap = TextBitmapCreator.createTextBitmap(context, strValueOf, 0.28f * fMin, 15, 31, true);
        Bitmap bitmapCreateTextBitmap2 = TextBitmapCreator.createTextBitmap(context, "days to".toUpperCase(), fMin * 0.08f, 15, 17, false);
        Bitmap bitmapCreateTextBitmap3 = TextBitmapCreator.createTextBitmap(context, strT, fMin * 0.09f, 15, 17, false);
        if (bitmapCreateTextBitmap3 != null) {
            remoteViews.setImageViewBitmap(R.id.tv_title, bitmapCreateTextBitmap3);
        }
        if (bitmapCreateTextBitmap != null) {
            remoteViews.setImageViewBitmap(R.id.iv_days_count, bitmapCreateTextBitmap);
        }
        if (bitmapCreateTextBitmap2 != null) {
            remoteViews.setImageViewBitmap(R.id.iv_days_label, bitmapCreateTextBitmap2);
        }
        remoteViews.setViewLayoutMargin(R.id.iv_days_count, 1, (int) (0.05f * fMin), 1);
        remoteViews.setViewLayoutMargin(R.id.iv_days_label, 1, (int) (0.39f * fMin), 1);
        remoteViews.setViewLayoutMargin(R.id.tv_title, 3, (int) (fMin * (-0.01f)), 1);
        Intent intent = new Intent(context, (Class<?>) WidgetConfigActivityCountDown.class);
        intent.putExtra("appWidgetId", i);
        intent.setFlags(335544320);
        remoteViews.setOnClickPendingIntent(R.id.widget_root, PendingIntent.getActivity(context, i, intent, 201326592));
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        b(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("CountdownWidgetPrefs", 0).edit();
        for (int i : iArr) {
            editorEdit.remove("widget_date_" + i);
            editorEdit.remove("widget_title_" + i);
        }
        editorEdit.apply();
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
        if ("android.intent.action.TIME_SET".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction()) || "android.intent.action.DATE_CHANGED".equals(intent.getAction())) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            for (int i : qb0.B(appWidgetManager, context, CountdownWidgetProvider.class)) {
                b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        if (a == null) {
            a(context);
        }
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
