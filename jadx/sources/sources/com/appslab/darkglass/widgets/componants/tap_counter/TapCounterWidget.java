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
import com.appslab.darkglass.widgets.componants.game.mev.KYaicJFpg;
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
public class TapCounterWidget extends AppWidgetProvider {
    public static zp2 a;
    public static final int[] b = {R.drawable.emoji1, R.drawable.emoji2, R.drawable.emoji3, R.drawable.emoji4, R.drawable.emoji5, R.drawable.emoji6, R.drawable.emoji7, R.drawable.emoji8, R.drawable.emoji9, R.drawable.emoji10};

    public static void a(Context context) {
        if (a == null) {
            a = new zp2(20);
            IntentFilter intentFilter = new IntentFilter("android.intent.action.DATE_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                context.getApplicationContext().registerReceiver(a, intentFilter, 4);
            } else {
                context.getApplicationContext().registerReceiver(a, intentFilter);
            }
        }
    }

    public static void b(RemoteViews remoteViews, SharedPreferences sharedPreferences, int i, boolean z) {
        int iNextInt;
        if (z) {
            Random random = new Random();
            int iE = l20.e("last_emoji_index_", i, sharedPreferences, -1);
            do {
                iNextInt = random.nextInt(10);
            } while (iNextInt == iE);
            sharedPreferences.edit().putInt("last_emoji_index_" + i, iNextInt).apply();
        } else {
            iNextInt = 0;
        }
        remoteViews.setImageViewResource(R.id.shapes_view, b[iNextInt]);
    }

    public static void c(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle, boolean z, boolean z2) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        int i4 = 0;
        if (defaultSharedPreferences.getBoolean("TapCounterWidget", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.tap_counter_widget);
            int i5 = defaultSharedPreferences.getInt("bg_opacity", 0);
            String str = zrsLrwBIBoRXJ.tkLMZOZEbd;
            if (i5 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, str, 0);
            } else {
                String str2 = KYaicJFpg.VLLYa;
                if (i5 < 0) {
                    int iAbs = (int) ((Math.abs(i5) / 50.0f) * 127.0f);
                    remoteViews2.setInt(R.id.background_image_improve, str2, -16777216);
                    remoteViews2.setInt(R.id.background_image_improve, str, iAbs);
                } else {
                    remoteViews2.setInt(R.id.background_image_improve, str2, -1);
                    remoteViews2.setInt(R.id.background_image_improve, str, (int) ((i5 / 50.0f) * 127.0f));
                }
            }
            if (defaultSharedPreferences.getBoolean(zrsLrwBIBoRXJ.QXilNYBE, false)) {
                remoteViews2.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews2.setViewVisibility(R.id.background_border, 8);
            }
            int iE = l20.e("counter_value_", i, defaultSharedPreferences, 0);
            if (z) {
                i4 = iE + 1;
                defaultSharedPreferences.edit().putInt("counter_value_" + i, i4).apply();
                b(remoteViews2, defaultSharedPreferences, i, true);
            } else if (z2) {
                defaultSharedPreferences.edit().putInt("counter_value_" + i, 0).apply();
                b(remoteViews2, defaultSharedPreferences, i, false);
            } else {
                b(remoteViews2, defaultSharedPreferences, i, false);
                i4 = iE;
            }
            Intent intentJ = qb0.j(remoteViews2, R.id.view_ht, PendingIntent.getBroadcast(context, i, qb0.i(context, TapCounterWidget.class, "com.appslab.darkglass.widgets.TAP_COUNTER_CLICKED", "appWidgetId", i), 201326592), context, TapCounterWidget.class);
            intentJ.setAction("com.appslab.darkglass.widgets.RESET_COUNTER_CLICKED");
            intentJ.putExtra("appWidgetId", i);
            remoteViews2.setOnClickPendingIntent(R.id.reset_button, PendingIntent.getBroadcast(context, i + 1000, intentJ, 201326592));
            remoteViews2.setTextViewText(R.id.factstext, String.valueOf(i4));
            remoteViews = remoteViews2;
        } else {
            RemoteViews remoteViews3 = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews3.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            remoteViews = remoteViews3;
        }
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            float fMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
            float f = 0.1f * fMin;
            int iMax = Math.max(1, (int) f);
            remoteViews.setViewLayoutHeight(R.id.view_ht, fMin, 1);
            remoteViews.setViewLayoutWidth(R.id.view_ht, fMin, 1);
            remoteViews.setViewLayoutHeight(R.id.fact_bg, 0.52f * fMin, 1);
            remoteViews.setViewPadding(R.id.factstext, 0, iMax, iMax, 0);
            remoteViews.setViewLayoutMargin(R.id.factstext, 4, f, 1);
            remoteViews.setViewLayoutMargin(R.id.fact_bg, 1, 0.25f * fMin, 1);
            float f2 = 0.12f * fMin;
            remoteViews.setViewLayoutMargin(R.id.factstext, 1, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.factstext, 4, 0.11f * fMin, 1);
            remoteViews.setViewLayoutMargin(R.id.factstext, 5, f, 1);
            remoteViews.setTextViewTextSize(R.id.factstext, 1, 0.2f * fMin);
            float f3 = 0.4f * fMin;
            remoteViews.setViewLayoutHeight(R.id.shapes_view, f3, 1);
            remoteViews.setViewLayoutWidth(R.id.shapes_view, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.shapes_view, 5, f, 1);
            remoteViews.setViewLayoutMargin(R.id.shapes_view, 3, f, 1);
            float f4 = fMin * 0.15f;
            remoteViews.setViewLayoutHeight(R.id.reset_button, f4, 1);
            remoteViews.setViewLayoutWidth(R.id.reset_button, f4, 1);
            remoteViews.setViewLayoutMargin(R.id.reset_button, 4, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.reset_button, 3, f2, 1);
        }
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        c(context, appWidgetManager, i, bundle, false, false);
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
        if ("android.intent.action.DATE_CHANGED".equals(intent.getAction()) || "android.intent.action.TIMEZONE_CHANGED".equals(intent.getAction())) {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            for (int i : qb0.B(appWidgetManager, context, TapCounterWidget.class)) {
                c(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i), false, false);
            }
            return;
        }
        if ("com.appslab.darkglass.widgets.TAP_COUNTER_CLICKED".equals(intent.getAction())) {
            int intExtra = intent.getIntExtra("appWidgetId", 0);
            if (intExtra != 0) {
                AppWidgetManager appWidgetManager2 = AppWidgetManager.getInstance(context);
                c(context, appWidgetManager2, intExtra, appWidgetManager2.getAppWidgetOptions(intExtra), true, false);
                return;
            }
            return;
        }
        if (!"com.appslab.darkglass.widgets.RESET_COUNTER_CLICKED".equals(intent.getAction())) {
            if ("android.appwidget.action.APPWIDGET_UPDATE".equals(intent.getAction())) {
                AppWidgetManager appWidgetManager3 = AppWidgetManager.getInstance(context);
                onUpdate(context, appWidgetManager3, qb0.B(appWidgetManager3, context, TapCounterWidget.class));
                return;
            }
            return;
        }
        int intExtra2 = intent.getIntExtra("appWidgetId", 0);
        if (intExtra2 != 0) {
            AppWidgetManager appWidgetManager4 = AppWidgetManager.getInstance(context);
            c(context, appWidgetManager4, intExtra2, appWidgetManager4.getAppWidgetOptions(intExtra2), false, true);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, TapCounterWidget.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        for (int i : iArr) {
            c(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i), false, false);
        }
    }
}
