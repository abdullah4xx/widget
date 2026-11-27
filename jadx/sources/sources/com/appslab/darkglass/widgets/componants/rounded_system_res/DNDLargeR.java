package com.appslab.darkglass.widgets.componants.rounded_system_res;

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
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import defpackage.cv1;
import defpackage.l20;
import defpackage.qb0;
import defpackage.xk;
import defpackage.zg2;
import okhttp3.internal.platform.android.ZLt.jooUgKMkPU;

/* JADX INFO: loaded from: classes.dex */
public class DNDLargeR extends AppWidgetProvider {
    public static xk a;
    public static final int b = Color.parseColor("#000000");
    public static final int c = Color.parseColor("#1283ff");

    public static RemoteViews a(int i, Context context, Bundle bundle) {
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        if (!defaultSharedPreferences.getBoolean("DNDLargeR", false)) {
            RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            return remoteViews;
        }
        RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.d_n_d_large_r);
        int i2 = defaultSharedPreferences.getInt("bg_opacity", 0);
        if (i2 == 0) {
            remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
        } else if (i2 < 0) {
            int iAbs = (int) ((Math.abs(i2) / 50.0f) * 127.0f);
            remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
            remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
        } else {
            remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
            remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i2 / 50.0f) * 127.0f));
        }
        if (defaultSharedPreferences.getBoolean("show_border", false)) {
            remoteViews2.setViewVisibility(R.id.background_border, 0);
        } else {
            remoteViews2.setViewVisibility(R.id.background_border, 8);
        }
        int i3 = defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        int i4 = defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        if (bundle == null) {
            bundle = AppWidgetManager.getInstance(context).getAppWidgetOptions(i);
        }
        if (bundle != null) {
            int i5 = bundle.getInt("appWidgetMinWidth");
            int i6 = bundle.getInt("appWidgetMinHeight");
            float fMin = (i6 < i3 ? Math.min(i5, i4) : Math.min(i5, i6)) * (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f);
            remoteViews2.setViewLayoutMargin(R.id.main_bat, 1, fMin, 1);
            remoteViews2.setViewLayoutMargin(R.id.main_bat, 3, fMin, 1);
        }
        return remoteViews2;
    }

    public static void b(Context context) {
        if (a == null) {
            a = new xk(new Handler(), context, 3);
            context.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, a);
        }
    }

    public static void c(Context context, RemoteViews remoteViews) {
        boolean z = ((NotificationManager) context.getSystemService("notification")).getCurrentInterruptionFilter() != 1;
        int i = context.getResources().getConfiguration().uiMode;
        context.getSharedPreferences("WidgetBackgroundPrefs", 0);
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i2 = defaultSharedPreferences.getInt("widget_icon_color", b);
        int i3 = defaultSharedPreferences.getInt("widget_bg_color", c);
        int iArgb = Color.argb(255, Color.red(i2), Color.green(i2), Color.blue(i2));
        int iArgb2 = Color.argb(255, Color.red(i3), Color.green(i3), Color.blue(i3));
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
        RemoteViews remoteViewsA = a(i, context, bundle);
        remoteViewsA.setOnClickPendingIntent(R.id.dnd_icon_view, PendingIntent.getBroadcast(context, 0, zg2.j(context, DNDLargeR.class, "TOGGLE_DND"), 201326592));
        c(context, remoteViewsA);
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
        super.onReceive(context, intent);
        if ("TOGGLE_DND".equals(intent.getAction())) {
            NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
            if (!notificationManager.isNotificationPolicyAccessGranted()) {
                l20.m(context, 268435456, "android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS");
                Toast.makeText(context, jooUgKMkPU.pdsIWd, 1).show();
                return;
            }
            boolean z = notificationManager.getCurrentInterruptionFilter() == 1;
            b(context);
            ((NotificationManager) context.getSystemService("notification")).setInterruptionFilter(z ? 3 : 1);
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            for (int i : qb0.B(appWidgetManager, context, DNDLargeR.class)) {
                RemoteViews remoteViewsA = a(i, context, null);
                c(context, remoteViewsA);
                appWidgetManager.updateAppWidget(i, remoteViewsA);
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, DNDLargeR.class, ThemeCheckerService.class);
        for (int i : iArr) {
            RemoteViews remoteViewsA = a(i, context, null);
            remoteViewsA.setOnClickPendingIntent(R.id.dnd_icon_view, PendingIntent.getBroadcast(context, 0, zg2.j(context, DNDLargeR.class, "TOGGLE_DND"), 201326592));
            c(context, remoteViewsA);
            appWidgetManager.updateAppWidget(i, remoteViewsA);
        }
        b(context);
    }
}
