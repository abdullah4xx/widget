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
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.google.android.material.carousel.AQlJ.KBjWJmt;
import defpackage.cv1;
import defpackage.l20;
import defpackage.qb0;
import defpackage.zp2;
import java.util.Random;
import okhttp3.DSt.LfUxyPGvc;

/* JADX INFO: loaded from: classes.dex */
public class TapCounterWidgetResp extends AppWidgetProvider {
    public static zp2 a;
    public static final int[] b = {R.drawable.emoji1, R.drawable.emoji2, R.drawable.emoji3, R.drawable.emoji4, R.drawable.emoji5, R.drawable.emoji6, R.drawable.emoji7, R.drawable.emoji8, R.drawable.emoji9, R.drawable.emoji10};

    public static void a(Context context) {
        if (a == null) {
            a = new zp2(21);
            IntentFilter intentFilter = new IntentFilter(LfUxyPGvc.ObZFWQp);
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
        int i2 = defaultSharedPreferences.getInt(KBjWJmt.Sgr, 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("TapCounterWidgetResp", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.tap_counter_widget);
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
            int iE = l20.e("counter_value_", i, defaultSharedPreferences, 0);
            if (z) {
                iE++;
                defaultSharedPreferences.edit().putInt("counter_value_" + i, iE).apply();
                b(remoteViews, defaultSharedPreferences, i, true);
            } else if (z2) {
                defaultSharedPreferences.edit().putInt("counter_value_" + i, 0).apply();
                b(remoteViews, defaultSharedPreferences, i, false);
                iE = 0;
            } else {
                b(remoteViews, defaultSharedPreferences, i, false);
            }
            Intent intentJ = qb0.j(remoteViews, R.id.view_ht, PendingIntent.getBroadcast(context, i, qb0.i(context, TapCounterWidgetResp.class, "com.appslab.darkglass.widgets.TAP_COUNTER_CLICKED", "appWidgetId", i), 201326592), context, TapCounterWidgetResp.class);
            intentJ.setAction("com.appslab.darkglass.widgets.RESET_COUNTER_CLICKED");
            intentJ.putExtra("appWidgetId", i);
            remoteViews.setOnClickPendingIntent(R.id.reset_button, PendingIntent.getBroadcast(context, i + 1000, intentJ, 201326592));
            remoteViews.setTextViewText(R.id.factstext, String.valueOf(iE));
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        RemoteViews remoteViews2 = remoteViews;
        if (bundle != null) {
            int i5 = bundle.getInt("appWidgetMinWidth");
            int i6 = bundle.getInt("appWidgetMinHeight");
            float fMin = i6 < i2 ? Math.min(i5, i3) : Math.min(i5, i6);
            float f = 0.1f * fMin;
            int iMax = Math.max(1, (int) f);
            float f2 = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
            remoteViews2.setViewLayoutMargin(R.id.view_ht, 1, f2, 1);
            remoteViews2.setViewLayoutMargin(R.id.view_ht, 3, f2, 1);
            remoteViews2.setViewLayoutHeight(R.id.main, fMin, 1);
            remoteViews2.setViewLayoutWidth(R.id.main, fMin, 1);
            remoteViews2.setViewLayoutHeight(R.id.fact_bg, 0.52f * fMin, 1);
            remoteViews2.setViewPadding(R.id.factstext, 0, iMax, iMax, 0);
            remoteViews2.setViewLayoutMargin(R.id.factstext, 4, f, 1);
            remoteViews2.setViewLayoutMargin(R.id.fact_bg, 1, 0.25f * fMin, 1);
            float f3 = 0.12f * fMin;
            remoteViews2.setViewLayoutMargin(R.id.factstext, 1, f3, 1);
            remoteViews2.setViewLayoutMargin(R.id.factstext, 4, 0.11f * fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.factstext, 5, f, 1);
            remoteViews2.setTextViewTextSize(R.id.factstext, 1, 0.2f * fMin);
            float f4 = 0.4f * fMin;
            remoteViews2.setViewLayoutHeight(R.id.shapes_view, f4, 1);
            remoteViews2.setViewLayoutWidth(R.id.shapes_view, f4, 1);
            remoteViews2.setViewLayoutMargin(R.id.shapes_view, 5, f, 1);
            remoteViews2.setViewLayoutMargin(R.id.shapes_view, 3, f, 1);
            float f5 = fMin * 0.15f;
            remoteViews2.setViewLayoutHeight(R.id.reset_button, f5, 1);
            remoteViews2.setViewLayoutWidth(R.id.reset_button, f5, 1);
            remoteViews2.setViewLayoutMargin(R.id.reset_button, 4, f3, 1);
            remoteViews2.setViewLayoutMargin(R.id.reset_button, 3, f3, 1);
        }
        appWidgetManager.updateAppWidget(i, remoteViews2);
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
            for (int i : qb0.B(appWidgetManager, context, TapCounterWidgetResp.class)) {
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
                onUpdate(context, appWidgetManager3, qb0.B(appWidgetManager3, context, TapCounterWidgetResp.class));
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
        ServiceHelper.startServiceIfNotStarted(context, TapCounterWidgetResp.class, ThemeCheckerService.class);
        if (a == null) {
            a(context);
        }
        for (int i : iArr) {
            c(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i), false, false);
        }
    }
}
