package com.appslab.darkglass.widgets.componants.rounded_system;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.preference.PreferenceManager;
import android.provider.Settings;
import android.widget.RemoteViews;
import android.widget.Toast;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import defpackage.cv1;
import defpackage.qb0;
import defpackage.xk;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class RotateLarge extends AppWidgetProvider {
    public static xk a;
    public static final int b = Color.parseColor("#000000");
    public static final int c = Color.parseColor("#1283ff");

    public static RemoteViews a(Context context) {
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        context.getSharedPreferences("WidgetBackgroundPrefs", 0);
        if (!defaultSharedPreferences.getBoolean("RotateLarge", false)) {
            RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            return remoteViews;
        }
        RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.rotate_large_you);
        int i = defaultSharedPreferences.getInt("bg_opacity", 0);
        if (i == 0) {
            remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
        } else if (i < 0) {
            int iAbs = (int) ((Math.abs(i) / 50.0f) * 127.0f);
            remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
            remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
        } else {
            remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
            remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i / 50.0f) * 127.0f));
        }
        if (defaultSharedPreferences.getBoolean("show_border", false)) {
            remoteViews2.setViewVisibility(R.id.background_border, 0);
            return remoteViews2;
        }
        remoteViews2.setViewVisibility(R.id.background_border, 8);
        return remoteViews2;
    }

    public static void b(Context context) {
        if (a == null) {
            a = new xk(new Handler(), context, 6);
            context.getContentResolver().registerContentObserver(Settings.System.getUriFor(kKqhaSrjsFOapE.nzUI), true, a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00d2  */
    public static void c(int i, Context context, Bundle bundle, RemoteViews remoteViews) {
        boolean z;
        int iMin;
        try {
            z = Settings.System.getInt(context.getContentResolver(), "accelerometer_rotation") == 1;
        } catch (Settings.SettingNotFoundException unused) {
        }
        int i2 = context.getResources().getConfiguration().uiMode;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i3 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i4 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        int i5 = defaultSharedPreferences.getInt("widget_icon_color", b);
        int i6 = defaultSharedPreferences.getInt("widget_bg_color", c);
        int iArgb = Color.argb(255, Color.red(i5), Color.green(i5), Color.blue(i5));
        int iArgb2 = Color.argb(255, Color.red(i6), Color.green(i6), Color.blue(i6));
        if (z) {
            remoteViews.setViewVisibility(R.id.background_image, 0);
            remoteViews.setViewVisibility(R.id.background_imageDup, 8);
            remoteViews.setInt(R.id.background_image, "setColorFilter", iArgb2);
        } else {
            remoteViews.setViewVisibility(R.id.background_imageDup, 0);
            remoteViews.setViewVisibility(R.id.background_image, 8);
            remoteViews.setInt(R.id.background_image, "setColorFilter", 0);
        }
        if (z) {
            remoteViews.setImageViewResource(R.id.rotate_icon_view, R.drawable.rotate_large_on);
            remoteViews.setInt(R.id.rotate_icon_view, "setColorFilter", iArgb);
        } else {
            remoteViews.setImageViewResource(R.id.rotate_icon_view, R.drawable.rotate_large);
            remoteViews.setInt(R.id.rotate_icon_view, "setColorFilter", 0);
        }
        if (bundle != null) {
            int iWidth = WidgetSize.width(bundle);
            int iHeight = WidgetSize.height(bundle);
            iMin = iHeight < i3 ? Math.min(iWidth, i4) : Math.min(iWidth, iHeight);
        } else {
            try {
                Bundle appWidgetOptions = AppWidgetManager.getInstance(context).getAppWidgetOptions(i);
                if (appWidgetOptions != null) {
                    int iWidth2 = WidgetSize.width(appWidgetOptions);
                    int iHeight2 = WidgetSize.height(appWidgetOptions);
                    if (iWidth2 <= 0 || iHeight2 <= 0) {
                        iMin = 150;
                    } else {
                        iMin = iHeight2 < i3 ? Math.min(iWidth2, i4) : Math.min(iWidth2, iHeight2);
                    }
                } else {
                    iMin = 150;
                }
            } catch (Exception unused2) {
            }
        }
        float f = iMin;
        remoteViews.setViewLayoutHeight(R.id.test_patan, f, 1);
        remoteViews.setViewLayoutWidth(R.id.test_patan, f, 1);
        remoteViews.setViewLayoutHeight(R.id.background_image, f, 1);
        remoteViews.setViewLayoutWidth(R.id.background_image, f, 1);
        remoteViews.setViewLayoutHeight(R.id.background_imageDup, f, 1);
        remoteViews.setViewLayoutWidth(R.id.background_imageDup, f, 1);
        remoteViews.setViewLayoutHeight(R.id.rotate_icon_view, f, 1);
        remoteViews.setViewLayoutWidth(R.id.rotate_icon_view, f, 1);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        RemoteViews remoteViewsA = a(context);
        remoteViewsA.setOnClickPendingIntent(R.id.test_patan, PendingIntent.getBroadcast(context, 0, zg2.j(context, RotateLarge.class, "TOGGLE_ROTATE"), 201326592));
        c(i, context, bundle, remoteViewsA);
        appWidgetManager.updateAppWidget(i, remoteViewsA);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        if (a != null) {
            context.getContentResolver().unregisterContentObserver(a);
            a = null;
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        b(context);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int i;
        super.onReceive(context, intent);
        if ("TOGGLE_ROTATE".equals(intent.getAction())) {
            if (!Settings.System.canWrite(context)) {
                context.startActivity(new Intent("android.settings.action.MANAGE_WRITE_SETTINGS").setData(Uri.parse("package:" + context.getPackageName())).addFlags(268435456));
                Toast.makeText(context, "Please grant Write Settings permission.", 1).show();
                return;
            }
            try {
                i = Settings.System.getInt(context.getContentResolver(), "accelerometer_rotation") == 1 ? 1 : 0;
            } catch (Settings.SettingNotFoundException unused) {
            }
            b(context);
            Settings.System.putInt(context.getContentResolver(), "accelerometer_rotation", 1 ^ i);
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            for (int i2 : qb0.B(appWidgetManager, context, RotateLarge.class)) {
                RemoteViews remoteViewsA = a(context);
                c(i2, context, appWidgetManager.getAppWidgetOptions(i2), remoteViewsA);
                appWidgetManager.updateAppWidget(i2, remoteViewsA);
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, RotateLarge.class, ThemeCheckerService.class);
        for (int i : iArr) {
            Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(i);
            RemoteViews remoteViewsA = a(context);
            remoteViewsA.setOnClickPendingIntent(R.id.test_patan, PendingIntent.getBroadcast(context, 0, zg2.j(context, RotateLarge.class, "TOGGLE_ROTATE"), 201326592));
            c(i, context, appWidgetOptions, remoteViewsA);
            appWidgetManager.updateAppWidget(i, remoteViewsA);
        }
        b(context);
    }
}
