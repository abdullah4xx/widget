package com.appslab.darkglass.widgets.componants.apps;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import okhttp3.internal.platform.android.ZLt.jooUgKMkPU;

/* JADX INFO: loaded from: classes.dex */
public class OpenSetting extends AppWidgetProvider {
    public static void a(Context context, AppWidgetManager appWidgetManager, int i) {
        RemoteViews remoteViews;
        SharedPreferences sharedPreferences = context.getSharedPreferences("WidgetBackgroundPrefs", 0);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        if (defaultSharedPreferences.getBoolean("OpenSetting", false)) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.open_setting_you);
            int i2 = sharedPreferences.getInt("bg_opacity", 0);
            if (i2 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else {
                String str = jooUgKMkPU.wyZdk;
                if (i2 < 0) {
                    int iAbs = (int) ((Math.abs(i2) / 50.0f) * 127.0f);
                    remoteViews2.setInt(R.id.background_image_improve, str, -16777216);
                    remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
                } else {
                    remoteViews2.setInt(R.id.background_image_improve, str, -1);
                    remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i2 / 50.0f) * 127.0f));
                }
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews2.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews2.setViewVisibility(R.id.background_border, 8);
            }
            remoteViews = remoteViews2;
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        Intent intent = new Intent("android.settings.SETTINGS");
        intent.addFlags(268435456);
        remoteViews.setOnClickPendingIntent(R.id.settings, PendingIntent.getActivity(context, 0, intent, 201326592));
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        a(context, appWidgetManager, i);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, OpenSetting.class, ThemeCheckerService.class);
        for (int i : iArr) {
            appWidgetManager.getAppWidgetOptions(i);
            a(context, appWidgetManager, i);
        }
    }
}
