package com.appslab.darkglass.widgets.componants.tap_counter;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.digital_clock.NewClockDigiR;
import com.appslab.darkglass.widgets.helper.ClockIntentHelper;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.onesignal.notifications.internal.generation.impl.DBLg.zrsLrwBIBoRXJ;
import defpackage.cv1;
import defpackage.l20;
import defpackage.qb0;
import defpackage.zp2;
import java.util.Random;

/* JADX INFO: loaded from: classes.dex */
public class TapQuotas extends AppWidgetProvider {
    public static zp2 a;
    public static final int[] b = {R.drawable.quotes1, R.drawable.quotes2, R.drawable.quotes3, R.drawable.quotes4, R.drawable.quotes5, R.drawable.quotes6, R.drawable.quotes7, R.drawable.quotes8, R.drawable.quotes9, R.drawable.quotes10, R.drawable.quotes11, R.drawable.quotes12, R.drawable.quotes13, R.drawable.quotes14, R.drawable.quotes15, R.drawable.quotes16, R.drawable.quotes17, R.drawable.quotes18, R.drawable.quotes19, R.drawable.quotes20, R.drawable.quotes21, R.drawable.quotes22, R.drawable.quotes23, R.drawable.quotes24, R.drawable.quotes25, R.drawable.quotes26, R.drawable.quotes27, R.drawable.quotes28, R.drawable.quotes29, R.drawable.quotes30, R.drawable.quotes31, R.drawable.quotes32, R.drawable.quotes33, R.drawable.quotes34, R.drawable.quotes35, R.drawable.quotes36, R.drawable.quotes37, R.drawable.quotes38, R.drawable.quotes39, R.drawable.quotes40, R.drawable.quotes41, R.drawable.quotes42, R.drawable.quotes43, R.drawable.quotes44, R.drawable.quotes45, R.drawable.quotes46, R.drawable.quotes47, R.drawable.quotes48, R.drawable.quotes49, R.drawable.quotes50};

    static {
        new Random();
    }

    public static void a(Context context) {
        if (a == null) {
            a = new zp2(22);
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
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("TapQuotas", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.tap_quotas);
            ClockIntentHelper.setupClockIntent(context, remoteViews2, R.id.main_layout);
            int i4 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i4 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i4 < 0) {
                int iAbs = (int) ((Math.abs(i4) / 50.0f) * 127.0f);
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i4 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews2.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews2.setViewVisibility(R.id.background_border, 8);
            }
            remoteViews2.setImageViewResource(R.id.quotes, b[l20.e("quotes_index_", i, defaultSharedPreferences, 0)]);
            Intent intent = new Intent(context, (Class<?>) TapQuotas.class);
            intent.setAction("com.appslab.materialyou.widgetspro.ACTION_TAP");
            intent.putExtra(zrsLrwBIBoRXJ.fnXyDtEzdekc, i);
            remoteViews2.setOnClickPendingIntent(R.id.main_layout, PendingIntent.getBroadcast(context, i, intent, 201326592));
            remoteViews = remoteViews2;
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
            remoteViews.setViewLayoutHeight(R.id.main_layout, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.main_layout, fMin, 1);
            remoteViews.setViewLayoutHeight(R.id.quotes, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.quotes, fMin, 1);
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
        String action = intent.getAction();
        if (!"com.appslab.materialyou.widgetspro.ACTION_TAP".equals(action)) {
            if ("android.intent.action.TIME_SET".equals(action) || "android.intent.action.TIMEZONE_CHANGED".equals(action) || "android.intent.action.DATE_CHANGED".equals(action) || "android.intent.action.TIME_TICK".equals(action)) {
                AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
                for (int i : qb0.B(appWidgetManager, context, NewClockDigiR.class)) {
                    b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
                }
                return;
            }
            return;
        }
        int intExtra = intent.getIntExtra("appWidgetId", 0);
        if (intExtra != 0) {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            defaultSharedPreferences.edit().putInt("quotes_index_" + intExtra, (defaultSharedPreferences.getInt("quotes_index_" + intExtra, 0) + 1) % 50).apply();
            AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
            b(context, appWidgetManager2, intExtra, appWidgetManager2.getAppWidgetOptions(intExtra));
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        if (a == null) {
            a(context);
        }
        ServiceHelper.startServiceIfNotStarted(context, TapQuotas.class, ThemeCheckerService.class);
        for (int i : iArr) {
            b(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
