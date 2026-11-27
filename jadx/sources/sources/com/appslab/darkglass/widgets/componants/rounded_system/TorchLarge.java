package com.appslab.darkglass.widgets.componants.rounded_system;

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
import com.appslab.darkglass.widgets.componants.photos_res.fS.eeoeypYotdbU;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.TorchChecker;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class TorchLarge extends AppWidgetProvider {
    public static TorchChecker a;
    public static final int b = Color.parseColor("#000000");
    public static final int c = Color.parseColor("#1283ff");

    /* JADX WARN: Code duplicated, block: B:39:0x0131  */
    public static void a(int i, AppWidgetManager appWidgetManager, Context context, Bundle bundle, boolean z) {
        RemoteViews remoteViews;
        int iMin;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        context.getSharedPreferences("WidgetBackgroundPrefs", 0);
        boolean z2 = defaultSharedPreferences.getBoolean("TorchLarge", false);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        int i4 = context.getResources().getConfiguration().uiMode;
        if (z2) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.torch_large_you);
            int i5 = defaultSharedPreferences.getInt(eeoeypYotdbU.DgZmg, 0);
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
        int i6 = defaultSharedPreferences.getInt("widget_icon_color", b);
        int i7 = defaultSharedPreferences.getInt("widget_bg_color", c);
        int iArgb = Color.argb(255, Color.red(i6), Color.green(i6), Color.blue(i6));
        int iArgb2 = Color.argb(255, Color.red(i7), Color.green(i7), Color.blue(i7));
        if (z) {
            remoteViews.setViewVisibility(R.id.background_image, 0);
            remoteViews.setViewVisibility(R.id.background_imageDup, 8);
            remoteViews.setInt(R.id.background_image, "setColorFilter", iArgb2);
        } else {
            remoteViews.setViewVisibility(R.id.background_imageDup, 0);
            remoteViews.setViewVisibility(R.id.background_image, 8);
        }
        if (z) {
            remoteViews.setImageViewResource(R.id.torch_icon, R.drawable.torch_large_on);
            remoteViews.setInt(R.id.torch_icon, "setColorFilter", iArgb);
        } else {
            remoteViews.setImageViewResource(R.id.torch_icon, R.drawable.torch_large);
            remoteViews.setInt(R.id.torch_icon, "setColorFilter", 0);
        }
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            iMin = iHeight < i2 ? Math.min(iWidth, i3) : Math.min(iWidth, iHeight);
        } else {
            try {
                Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(i);
                if (appWidgetOptions != null) {
                    int iWidth2 = WidgetSize.width(appWidgetOptions);
                    int iHeight2 = WidgetSize.height(appWidgetOptions);
                    if (iWidth2 <= 0 || iHeight2 <= 0) {
                        iMin = 150;
                    } else {
                        iMin = iHeight2 < i2 ? Math.min(iWidth2, i3) : Math.min(iWidth2, iHeight2);
                    }
                } else {
                    iMin = 150;
                }
            } catch (Exception unused) {
            }
        }
        float f = iMin;
        remoteViews.setViewLayoutHeight(R.id.test_patan, f, 1);
        remoteViews.setViewLayoutWidth(R.id.test_patan, f, 1);
        remoteViews.setViewLayoutHeight(R.id.background_image, f, 1);
        remoteViews.setViewLayoutWidth(R.id.background_image, f, 1);
        remoteViews.setViewLayoutHeight(R.id.background_imageDup, f, 1);
        remoteViews.setViewLayoutWidth(R.id.background_imageDup, f, 1);
        remoteViews.setViewLayoutHeight(R.id.torch_icon, f, 1);
        remoteViews.setViewLayoutWidth(R.id.torch_icon, f, 1);
        remoteViews.setOnClickPendingIntent(R.id.test_patan, PendingIntent.getBroadcast(context, 0, zg2.y(context, TorchLarge.class, "com.demo.ioswidgets.TOGGLE_TORCH"), 201326592));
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
        onUpdate(context, appWidgetManager, qb0.B(appWidgetManager, context, TorchLarge.class));
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, TorchLarge.class, ThemeCheckerService.class);
        TorchChecker torchChecker = a;
        boolean z = torchChecker != null && torchChecker.isTorchOn();
        for (int i : iArr) {
            a(i, appWidgetManager, context, appWidgetManager.getAppWidgetOptions(i), z);
        }
    }
}
