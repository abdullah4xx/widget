package com.appslab.darkglass.widgets.componants.rounded_system;

import android.app.NotificationManager;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.os.Bundle;
import android.os.Handler;
import android.preference.PreferenceManager;
import android.provider.Settings;
import android.widget.RemoteViews;
import android.widget.Toast;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.apps_oval.Ld.PnZcFz;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import defpackage.cv1;
import defpackage.l20;
import defpackage.qb0;
import defpackage.xk;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class DNDLarge extends AppWidgetProvider {
    public static xk a;
    public static final int b = Color.parseColor("#000000");
    public static final int c = Color.parseColor("#1283ff");

    /* JADX WARN: Code duplicated, block: B:18:0x004a  */
    public static void a(Context context, RemoteViews remoteViews, int i, Bundle bundle, AppWidgetManager appWidgetManager) {
        int iMin;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i3 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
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
        remoteViews.setViewLayoutHeight(R.id.dnd_icon_view, f, 1);
        remoteViews.setViewLayoutWidth(R.id.dnd_icon_view, f, 1);
    }

    public static RemoteViews b(Context context) {
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        context.getSharedPreferences("WidgetBackgroundPrefs", 0);
        if (!defaultSharedPreferences.getBoolean("DNDLarge", false)) {
            RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            return remoteViews;
        }
        RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.d_n_d_large_you);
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
        if (defaultSharedPreferences.getBoolean(PnZcFz.QTNEVV, false)) {
            remoteViews2.setViewVisibility(R.id.background_border, 0);
            return remoteViews2;
        }
        remoteViews2.setViewVisibility(R.id.background_border, 8);
        return remoteViews2;
    }

    public static void c(Context context) {
        if (a == null) {
            a = new xk(new Handler(), context, 2);
            context.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, a);
        }
    }

    public static void d(Context context, RemoteViews remoteViews) {
        boolean z = ((NotificationManager) context.getSystemService("notification")).getCurrentInterruptionFilter() != 1;
        int i = context.getResources().getConfiguration().uiMode;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_icon_color", b);
        int i3 = defaultSharedPreferences.getInt("widget_bg_color", c);
        int iArgb = Color.argb(255, Color.red(i2), Color.green(i2), Color.blue(i2));
        int iArgb2 = Color.argb(255, Color.red(i3), Color.green(i3), Color.blue(i3));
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
            remoteViews.setImageViewResource(R.id.dnd_icon_view, R.drawable.dnd_large_on);
            remoteViews.setInt(R.id.dnd_icon_view, "setColorFilter", iArgb);
        } else {
            remoteViews.setImageViewResource(R.id.dnd_icon_view, R.drawable.dnd_large);
            remoteViews.setInt(R.id.dnd_icon_view, "setColorFilter", 0);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        RemoteViews remoteViewsB = b(context);
        remoteViewsB.setOnClickPendingIntent(R.id.test_patan, PendingIntent.getBroadcast(context, 0, zg2.j(context, DNDLarge.class, "TOGGLE_DND"), 201326592));
        d(context, remoteViewsB);
        a(context, remoteViewsB, i, bundle, appWidgetManager);
        appWidgetManager.updateAppWidget(i, remoteViewsB);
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
        c(context);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        if ("TOGGLE_DND".equals(intent.getAction())) {
            NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
            if (!notificationManager.isNotificationPolicyAccessGranted()) {
                l20.m(context, 268435456, "android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS");
                Toast.makeText(context, "Please allow DND access to toggle DND.", 1).show();
                return;
            }
            boolean z = notificationManager.getCurrentInterruptionFilter() == 1;
            c(context);
            ((NotificationManager) context.getSystemService("notification")).setInterruptionFilter(z ? 3 : 1);
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            for (int i : qb0.B(appWidgetManager, context, DNDLarge.class)) {
                RemoteViews remoteViewsB = b(context);
                d(context, remoteViewsB);
                a(context, remoteViewsB, i, appWidgetManager.getAppWidgetOptions(i), appWidgetManager);
                appWidgetManager.updateAppWidget(i, remoteViewsB);
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, DNDLarge.class, ThemeCheckerService.class);
        for (int i : iArr) {
            Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(i);
            RemoteViews remoteViewsB = b(context);
            remoteViewsB.setOnClickPendingIntent(R.id.test_patan, PendingIntent.getBroadcast(context, 0, zg2.j(context, DNDLarge.class, "TOGGLE_DND"), 201326592));
            d(context, remoteViewsB);
            a(context, remoteViewsB, i, appWidgetOptions, appWidgetManager);
            appWidgetManager.updateAppWidget(i, remoteViewsB);
        }
        c(context);
    }
}
