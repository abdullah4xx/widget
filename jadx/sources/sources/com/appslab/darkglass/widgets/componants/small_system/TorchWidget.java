package com.appslab.darkglass.widgets.componants.small_system;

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
import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.TorchChecker;
import defpackage.qb0;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class TorchWidget extends AppWidgetProvider {
    public static TorchChecker a;
    public static final int b = Color.parseColor("#000000");
    public static final int c = Color.parseColor(IDZBdhxQdVUz.xwJmiOd);

    public static void a(Context context, AppWidgetManager appWidgetManager, int i, boolean z) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        context.getSharedPreferences("WidgetBackgroundPrefs", 0);
        boolean z2 = defaultSharedPreferences.getBoolean("TorchWidget", false);
        int i2 = context.getResources().getConfiguration().uiMode;
        if (z2) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.torch_widget_you);
            int i3 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i3 == 0) {
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i3 < 0) {
                int iAbs = (int) ((Math.abs(i3) / 50.0f) * 127.0f);
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i3 / 50.0f) * 127.0f));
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
        int i4 = defaultSharedPreferences.getInt("widget_icon_color", b);
        int i5 = defaultSharedPreferences.getInt("widget_bg_color", c);
        int iArgb = Color.argb(255, Color.red(i4), Color.green(i4), Color.blue(i4));
        int iArgb2 = Color.argb(255, Color.red(i5), Color.green(i5), Color.blue(i5));
        if (z) {
            remoteViews.setInt(R.id.background_image, "setColorFilter", iArgb2);
            remoteViews.setViewVisibility(R.id.background_image, 0);
            remoteViews.setViewVisibility(R.id.background_imageDup, 8);
        } else {
            remoteViews.setViewVisibility(R.id.background_imageDup, 0);
            remoteViews.setViewVisibility(R.id.background_image, 8);
            remoteViews.setInt(R.id.background_image, "setColorFilter", 0);
        }
        if (z) {
            remoteViews.setImageViewResource(R.id.torch_icon, R.drawable.flashlight_on);
            remoteViews.setInt(R.id.torch_icon, "setColorFilter", iArgb);
        } else {
            remoteViews.setImageViewResource(R.id.torch_icon, R.drawable.flashlight_off);
            remoteViews.setInt(R.id.torch_icon, "setColorFilter", 0);
        }
        remoteViews.setOnClickPendingIntent(R.id.torch_icon, PendingIntent.getBroadcast(context, 0, zg2.y(context, TorchWidget.class, "com.demo.ioswidgets.TOGGLE_TORCH"), 201326592));
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        TorchChecker torchChecker = a;
        a(context, appWidgetManager, i, torchChecker != null && torchChecker.isTorchOn());
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        TorchChecker torchChecker = a;
        if (torchChecker != null) {
            torchChecker.stopListeningForTorchChanges();
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        if (a == null) {
            a = new TorchChecker(context);
        }
        a.startListeningForTorchChanges();
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        if (a == null) {
            a = new TorchChecker(context);
        }
        if ("com.demo.ioswidgets.TOGGLE_TORCH".equals(intent.getAction())) {
            a.toggleTorch();
        }
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        onUpdate(context, appWidgetManager, qb0.B(appWidgetManager, context, TorchWidget.class));
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, TorchWidget.class, ThemeCheckerService.class);
        TorchChecker torchChecker = a;
        boolean z = torchChecker != null && torchChecker.isTorchOn();
        for (int i : iArr) {
            appWidgetManager.getAppWidgetOptions(i);
            a(context, appWidgetManager, i, z);
        }
    }
}
