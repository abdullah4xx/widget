package com.appslab.darkglass.widgets.componants.small_system_res;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.os.Bundle;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.google.android.material.carousel.AQlJ.KBjWJmt;
import defpackage.qb0;
import defpackage.zg2;
import defpackage.zr3;

/* JADX INFO: loaded from: classes.dex */
public class DarkModeWidgetR extends AppWidgetProvider {
    public static final int a = Color.parseColor("#000000");
    public static final int b = Color.parseColor("#1283ff");

    public static void a(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        RemoteViews remoteViews;
        boolean z = (context.getResources().getConfiguration().uiMode & 48) == 32;
        for (int i : iArr) {
            SharedPreferences sharedPreferencesF = zr3.f(context);
            if (sharedPreferencesF.getBoolean("DarkModeWidgetR", false)) {
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.dark_mode_widget_r);
                int i2 = sharedPreferencesF.getInt("bg_opacity", 0);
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
                remoteViews.setViewVisibility(R.id.background_border, sharedPreferencesF.getBoolean(KBjWJmt.IBw, false) ? 0 : 8);
            } else {
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
                remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            }
            int i3 = sharedPreferencesF.getInt("widget_icon_color", a);
            int i4 = sharedPreferencesF.getInt("widget_bg_color", b);
            int iArgb = Color.argb(255, Color.red(i3), Color.green(i3), Color.blue(i3));
            int iArgb2 = Color.argb(255, Color.red(i4), Color.green(i4), Color.blue(i4));
            if (z) {
                remoteViews.setViewVisibility(R.id.background_image, 0);
                remoteViews.setInt(R.id.background_image, "setColorFilter", iArgb2);
                remoteViews.setViewVisibility(R.id.background_imageDup, 8);
            } else {
                remoteViews.setViewVisibility(R.id.background_imageDup, 0);
                remoteViews.setViewVisibility(R.id.background_image, 8);
            }
            if (z) {
                remoteViews.setImageViewResource(R.id.darkmode_icon_view, R.drawable.darkmode_on);
                remoteViews.setInt(R.id.darkmode_icon_view, "setColorFilter", iArgb);
            } else {
                remoteViews.setImageViewResource(R.id.darkmode_icon_view, R.drawable.darkmode_off);
                remoteViews.setInt(R.id.darkmode_icon_view, "setColorFilter", 0);
            }
            remoteViews.setOnClickPendingIntent(R.id.darkmode_icon_view, PendingIntent.getBroadcast(context, 0, zg2.y(context, DarkModeWidgetR.class, "com.appslab.darkglass.widgets.TOGGLE_DARK_MODE"), 201326592));
            appWidgetManager.updateAppWidget(i, remoteViews);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        a(context, appWidgetManager, new int[]{i});
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        if ("com.appslab.darkglass.widgets.TOGGLE_DARK_MODE".equals(intent.getAction())) {
            try {
                Intent intent2 = new Intent("android.settings.DISPLAY_SETTINGS");
                intent2.addFlags(268435456);
                context.startActivity(intent2);
            } catch (Exception unused) {
            }
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int[] iArrB = qb0.B(appWidgetManager, context, DarkModeWidgetR.class);
            if (iArrB.length > 0) {
                a(context, appWidgetManager, iArrB);
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, DarkModeWidgetR.class, ThemeCheckerService.class);
        super.onUpdate(context, appWidgetManager, iArr);
        a(context, appWidgetManager, iArr);
    }
}
