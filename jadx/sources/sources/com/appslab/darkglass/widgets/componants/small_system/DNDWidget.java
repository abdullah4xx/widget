package com.appslab.darkglass.widgets.componants.small_system;

import android.app.NotificationManager;
import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.ComponentName;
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
import androidx.work.impl.foreground.Zpm.WIvbm;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import defpackage.l20;
import defpackage.xk;
import defpackage.zg2;

/* JADX INFO: loaded from: classes.dex */
public class DNDWidget extends AppWidgetProvider {
    public static xk a;
    public static final int b = Color.parseColor("#000000");
    public static final int c = Color.parseColor("#1283ff");

    public static void a(Context context) {
        if (a == null) {
            a = new xk(new Handler(), context, 4);
            context.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, a);
        }
    }

    public static void b(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        RemoteViews remoteViews;
        boolean z = ((NotificationManager) context.getSystemService("notification")).getCurrentInterruptionFilter() != 1;
        int i = context.getResources().getConfiguration().uiMode;
        for (int i2 : iArr) {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            context.getSharedPreferences("WidgetBackgroundPrefs", 0);
            if (defaultSharedPreferences.getBoolean(WIvbm.uBDmj, false)) {
                remoteViews = new RemoteViews(context.getPackageName(), R.layout.d_n_d_widget_you);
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
                remoteViews.setViewVisibility(R.id.background_image, 0);
                remoteViews.setViewVisibility(R.id.background_imageDup, 8);
                remoteViews.setInt(R.id.background_image, "setColorFilter", iArgb2);
            } else {
                remoteViews.setViewVisibility(R.id.background_imageDup, 0);
                remoteViews.setViewVisibility(R.id.background_image, 8);
                remoteViews.setInt(R.id.background_image, "setColorFilter", 0);
            }
            if (z) {
                remoteViews.setImageViewResource(R.id.dnd_icon_view, R.drawable.dnd_on);
                remoteViews.setInt(R.id.dnd_icon_view, "setColorFilter", iArgb);
            } else {
                remoteViews.setImageViewResource(R.id.dnd_icon_view, R.drawable.dnd_off);
                remoteViews.setInt(R.id.dnd_icon_view, "setColorFilter", 0);
            }
            remoteViews.setOnClickPendingIntent(R.id.dnd_icon_view, PendingIntent.getBroadcast(context, 0, zg2.j(context, DNDWidget.class, "TOGGLE_DND"), 201326592));
            appWidgetManager.updateAppWidget(i2, remoteViews);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        super.onAppWidgetOptionsChanged(context, appWidgetManager, i, bundle);
        b(context, appWidgetManager, new int[]{i});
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
        a(context);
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
            a(context);
            ((NotificationManager) context.getSystemService("notification")).setInterruptionFilter(z ? 3 : 1);
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            b(context, appWidgetManager, appWidgetManager.getAppWidgetIds(new ComponentName(context, (Class<?>) DNDWidget.class)));
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        ServiceHelper.startServiceIfNotStarted(context, DNDWidget.class, ThemeCheckerService.class);
        for (int i : iArr) {
            appWidgetManager.getAppWidgetOptions(i);
            b(context, appWidgetManager, new int[]{i});
        }
        a(context);
    }
}
