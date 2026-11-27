package com.appslab.darkglass.widgets.componants.small_system_res;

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
import com.appslab.darkglass.widgets.helper.TorchChecker;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class TorchWidgetR extends AppWidgetProvider {
    public static TorchChecker a;
    public static final int b = Color.parseColor("#000000");
    public static final int c = Color.parseColor("#1283ff");

    public static void a(int i, AppWidgetManager appWidgetManager, Context context, Bundle bundle, boolean z) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        context.getSharedPreferences("WidgetBackgroundPrefs", 0);
        boolean z2 = defaultSharedPreferences.getBoolean("TorchWidgetR", false);
        int i2 = context.getResources().getConfiguration().uiMode;
        if (z2) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.torch_widget_r);
            int i3 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i3 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i3 < 0) {
                int iAbs = (int) ((Math.abs(i3) / 50.0f) * 127.0f);
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i3 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews2.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews2.setViewVisibility(R.id.background_border, 8);
            }
            int i4 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
            int i5 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            if (bundle != null) {
                int i6 = bundle.getInt("appWidgetMinWidth");
                int i7 = bundle.getInt("appWidgetMinHeight");
                float fMin = (i7 < i4 ? Math.min(i6, i5) : Math.min(i6, i7)) * (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f);
                remoteViews2.setViewLayoutMargin(R.id.root_main, 1, fMin, 1);
                remoteViews2.setViewLayoutMargin(R.id.root_main, 3, fMin, 1);
            }
            remoteViews = remoteViews2;
        } else {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        }
        int i8 = defaultSharedPreferences.getInt("widget_icon_color", b);
        int i9 = defaultSharedPreferences.getInt("widget_bg_color", c);
        int iArgb = Color.argb(255, Color.red(i8), Color.green(i8), Color.blue(i8));
        int iArgb2 = Color.argb(255, Color.red(i9), Color.green(i9), Color.blue(i9));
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
        remoteViews.setOnClickPendingIntent(R.id.torch_icon, PendingIntent.getBroadcast(context, 0, zg2.y(context, TorchWidgetR.class, "com.demo.ioswidgets.TOGGLE_TORCH"), 201326592));
        appWidgetManager.updateAppWidget(i, remoteViews);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        TorchChecker torchChecker = a;
        a(i, appWidgetManager, context, bundle, torchChecker != null && torchChecker.isTorchOn());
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
        onUpdate(context, appWidgetManager, qb0.B(appWidgetManager, context, TorchWidgetR.class));
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, TorchWidgetR.class, ThemeCheckerService.class);
        TorchChecker torchChecker = a;
        boolean z = torchChecker != null && torchChecker.isTorchOn();
        for (int i : iArr) {
            a(i, appWidgetManager, context, null, z);
        }
    }
}
