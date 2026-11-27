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
import androidx.versionedparcelable.jDpn.WQeiwsyvSIQk;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import defpackage.cv1;
import defpackage.l20;
import defpackage.qb0;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class TapCountWidgetDotR extends AppWidgetProvider {
    public static final int a = Color.parseColor("#1283ff");

    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        boolean z = defaultSharedPreferences.getBoolean("TapCountWidgetDotR", false);
        int i4 = defaultSharedPreferences.getInt("widget_bg_color", a);
        int iArgb = Color.argb(255, Color.red(i4), Color.green(i4), Color.blue(i4));
        if (z) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.tap_count_widget_dot_r);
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
        }
        RemoteViews remoteViews2 = remoteViews;
        int i6 = bundle.getInt("appWidgetMinWidth");
        int i7 = bundle.getInt("appWidgetMinHeight");
        float fMin = i7 < i2 ? Math.min(i6, i3) : Math.min(i6, i7);
        float f = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * fMin;
        remoteViews2.setViewLayoutMargin(R.id.main_bat, 1, f, 1);
        remoteViews2.setViewLayoutMargin(R.id.main_bat, 3, f, 1);
        int iE = l20.e("tap_count_", i, context.getSharedPreferences("TapCountWidgetPrefs", 0), 0);
        float f2 = fMin / 20.0f;
        float f3 = f2 / 8.0f;
        for (int i8 = 0; i8 < 100; i8++) {
            int identifier = context.getResources().getIdentifier(zg2.p("dot_", i8), "id", context.getPackageName());
            if (identifier != 0) {
                remoteViews2.setViewLayoutWidth(identifier, f2, 1);
                remoteViews2.setViewLayoutHeight(identifier, f2, 1);
                int i9 = (int) f3;
                remoteViews2.setViewPadding(identifier, i9, i9, i9, i9);
                if (i8 < iE) {
                    remoteViews2.setImageViewResource(identifier, R.drawable.white_dot_round);
                    remoteViews2.setInt(identifier, "setColorFilter", iArgb);
                } else {
                    remoteViews2.setImageViewResource(identifier, R.drawable.grey_dot_round);
                    remoteViews2.setInt(identifier, "setColorFilter", 0);
                }
            }
        }
        remoteViews2.setOnClickPendingIntent(R.id.tap_count_dots_grid, PendingIntent.getBroadcast(context, i, qb0.i(context, TapCountWidgetDotR.class, WQeiwsyvSIQk.sLYH, "appWidgetId", i), 201326592));
        appWidgetManager.updateAppWidget(i, remoteViews2);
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
        ServiceHelper.startServiceIfNotStarted(context, TapCountWidgetDotR.class, ThemeCheckerService.class);
        for (int i : iArr) {
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
