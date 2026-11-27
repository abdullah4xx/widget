package com.appslab.darkglass.widgets.componants.game;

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
import com.appslab.darkglass.widgets.activities.DinoLauncherActivity;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import defpackage.cv1;

/* JADX INFO: loaded from: classes.dex */
public class ChromeDinoR extends AppWidgetProvider {
    public static final int a = Color.parseColor("#000000");
    public static final int b = Color.parseColor("#1283ff");

    public static void a(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (defaultSharedPreferences.getBoolean("ChromeDinoR", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.chrome_dino_r);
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
        int i5 = defaultSharedPreferences.getInt("widget_icon_color", a);
        int i6 = defaultSharedPreferences.getInt("widget_bg_color", b);
        defaultSharedPreferences.getBoolean("black_white_mode", false);
        defaultSharedPreferences.getInt("black_white_mode_color", -16777216);
        String.format("#%08X", Integer.valueOf(i5));
        String.format("#%08X", Integer.valueOf(i6));
        int iArgb = Color.argb(255, Color.red(i5), Color.green(i5), Color.blue(i5));
        int iArgb2 = Color.argb(255, Color.red(i6), Color.green(i6), Color.blue(i6));
        remoteViews.setInt(R.id.button_play_text, "setColorFilter", iArgb);
        remoteViews.setInt(R.id.button_play, "setColorFilter", iArgb2);
        String.format("#%08X", Integer.valueOf(iArgb));
        String.format("#%08X", Integer.valueOf(iArgb2));
        PendingIntent activity = PendingIntent.getActivity(context, 0, new Intent(context, (Class<?>) DinoLauncherActivity.class), 67108864);
        if (bundle != null) {
            int i7 = bundle.getInt("appWidgetMinWidth");
            int i8 = bundle.getInt("appWidgetMinHeight");
            int iMin = i8 < i2 ? Math.min(i7, i3) : Math.min(i7, i8);
            float f = iMin;
            float f2 = (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f) * f;
            remoteViews.setViewLayoutMargin(R.id.dino, 1, f2, 1);
            remoteViews.setViewLayoutMargin(R.id.dino, 3, f2, 1);
            remoteViews.setViewLayoutHeight(R.id.button_play, f, 1);
            remoteViews.setViewLayoutWidth(R.id.button_play, f, 1);
            remoteViews.setViewLayoutHeight(R.id.button_play_text, f, 1);
            remoteViews.setViewLayoutWidth(R.id.button_play_text, f, 1);
            remoteViews.setViewLayoutHeight(R.id.game_dino, iMin / 2, 1);
        }
        remoteViews.setOnClickPendingIntent(R.id.dino, activity);
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        a(context, appWidgetManager, i, bundle);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, ChromeDinoR.class, ThemeCheckerService.class);
        for (int i : iArr) {
            a(context, appWidgetManager, i, appWidgetManager.getAppWidgetOptions(i));
        }
    }
}
