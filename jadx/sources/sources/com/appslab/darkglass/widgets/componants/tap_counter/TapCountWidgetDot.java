package com.appslab.darkglass.widgets.componants.tap_counter;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import defpackage.cv1;
import defpackage.l20;
import defpackage.qb0;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class TapCountWidgetDot extends AppWidgetProvider {
    public static final int a = Color.parseColor("#1283ff");

    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        boolean z = defaultSharedPreferences.getBoolean("TapCountWidgetDot", false);
        int i4 = defaultSharedPreferences.getInt("widget_bg_color", a);
        int iArgb = Color.argb(255, Color.red(i4), Color.green(i4), Color.blue(i4));
        if (z) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.tap_count_widget_dot);
            int i5 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i5 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i5 < 0) {
                int iAbs = (int) ((Math.abs(i5) / 50.0f) * 127.0f);
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i5 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews2.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews2.setViewVisibility(R.id.background_border, 8);
            }
            remoteViews = remoteViews2;
        } else {
            RemoteViews remoteViews3 = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews3.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            remoteViews = remoteViews3;
        }
        int iWidth = WidgetSize.width(bundle);
        int iHeight = WidgetSize.height(bundle);
        float fMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
        remoteViews.setViewLayoutHeight(R.id.main_bat, fMin, 1);
        remoteViews.setViewLayoutWidth(R.id.main_bat, fMin, 1);
        int iE = l20.e("tap_count_", i, context.getSharedPreferences("TapCountWidgetPrefs", 0), 0);
        float f = fMin / 20.0f;
        float f2 = f / 8.0f;
        for (int i6 = 0; i6 < 100; i6++) {
            int identifier = context.getResources().getIdentifier(zg2.p("dot_", i6), "id", context.getPackageName());
            if (identifier != 0) {
                remoteViews.setViewLayoutWidth(identifier, f, 1);
                remoteViews.setViewLayoutHeight(identifier, f, 1);
                int i7 = (int) f2;
                remoteViews.setViewPadding(identifier, i7, i7, i7, i7);
                if (i6 < iE) {
                    remoteViews.setImageViewResource(identifier, R.drawable.white_dot_round);
                    remoteViews.setInt(identifier, "setColorFilter", iArgb);
                } else {
                    remoteViews.setImageViewResource(identifier, R.drawable.grey_dot_round);
                    remoteViews.setInt(identifier, "setColorFilter", 0);
                }
            }
        }
        remoteViews.setOnClickPendingIntent(R.id.tap_count_dots_grid, PendingIntent.getBroadcast(context, i, qb0.i(context, TapCountWidgetDot.class, "com.appslab.darkglass.widgets.ACTION_TAP_COUNT", "appWidgetId", i), 201326592));
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        a(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        super.onDeleted(context, iArr);
        SharedPreferences.Editor editorEdit = context.getSharedPreferences("TapCountWidgetPrefs", 0).edit();
        for (int i : iArr) {
            editorEdit.remove("tap_count_" + i);
        }
        editorEdit.apply();
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        if ("com.appslab.darkglass.widgets.ACTION_TAP_COUNT".equals(intent.getAction())) {
            int intExtra = intent.getIntExtra("appWidgetId", 0);
            if (intExtra != 0) {
                SharedPreferences sharedPreferences = context.getSharedPreferences("TapCountWidgetPrefs", 0);
                int i = sharedPreferences.getInt("tap_count_" + intExtra, 0) + 1;
                int i2 = i <= 100 ? i : 0;
                sharedPreferences.edit().putInt("tap_count_" + intExtra, i2).apply();
                AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
                a(context, appWidgetManager, intExtra, appWidgetManager.getAppWidgetOptions(intExtra));
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        context.getSharedPreferences("WidgetPrefs", 0);
        ServiceHelper.startServiceIfNotStarted(context, TapCountWidgetDot.class, ThemeCheckerService.class);
        for (int i : iArr) {
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
