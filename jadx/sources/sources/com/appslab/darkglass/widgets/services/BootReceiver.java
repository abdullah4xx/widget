package com.appslab.darkglass.widgets.services;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.preference.PreferenceManager;
import com.appslab.darkglass.widgets.componants.creative.ScreenTimeWidget;
import com.appslab.darkglass.widgets.componants.creative.ScreenTimeWidgetEmoji;
import com.appslab.darkglass.widgets.componants.creative.ScreenTimeWidgetEmoji2;
import com.appslab.darkglass.widgets.componants.creative.ScreenTimeWidgetEmoji2R;
import com.appslab.darkglass.widgets.componants.creative.ScreenTimeWidgetR;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterRounded;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidget;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidget2;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidget2R;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidget3;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidget3R;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidgetR;
import com.appslab.darkglass.widgets.helper.SafeService;
import com.appslab.darkglass.widgets.helper.WidgetManager;
import com.onesignal.notifications.internal.generation.impl.DBLg.zrsLrwBIBoRXJ;

/* JADX INFO: loaded from: classes.dex */
public class BootReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String action = intent.getAction();
        if (action == null) {
            return;
        }
        if (action.equals("android.intent.action.BOOT_COMPLETED") || action.equals("android.intent.action.LOCKED_BOOT_COMPLETED") || action.equals("android.intent.action.MY_PACKAGE_REPLACED")) {
            WidgetManager widgetManager = new WidgetManager(context);
            WidgetManager widgetManager2 = new WidgetManager(context);
            if (widgetManager2.isWidgetActive(StepCounterWidget.class) || widgetManager2.isWidgetActive(StepCounterWidget2.class) || widgetManager2.isWidgetActive(StepCounterWidget3.class) || widgetManager2.isWidgetActive(StepCounterWidgetR.class) || widgetManager2.isWidgetActive(StepCounterWidget2R.class) || widgetManager2.isWidgetActive(StepCounterWidget3R.class) || widgetManager2.isWidgetActive(StepCounterRounded.class)) {
                try {
                    SafeService.startForeground(context, new Intent(context, (Class<?>) StepCounterServiceOval.class));
                } catch (Exception unused) {
                }
            }
            if (PreferenceManager.getDefaultSharedPreferences(context).getBoolean("WIDGET_COMPASS_CHECK", false)) {
                try {
                    SafeService.startForeground(context, new Intent(context, (Class<?>) CompassService.class));
                } catch (Exception unused2) {
                }
            }
            if (PreferenceManager.getDefaultSharedPreferences(context).getBoolean("WIDGET_COMPASS_CHECK_2", false)) {
                try {
                    SafeService.startForeground(context, new Intent(context, (Class<?>) CompassServi2.class));
                } catch (Exception unused3) {
                }
            }
            if (PreferenceManager.getDefaultSharedPreferences(context).getBoolean("WIDGET_COMPASS_LARGE_CHECK", false)) {
                try {
                    SafeService.startForeground(context, new Intent(context, (Class<?>) CompassServiceLarge.class));
                } catch (Exception unused4) {
                }
            }
            if (PreferenceManager.getDefaultSharedPreferences(context).getBoolean("WIDGET_COMPASS_LARGE_CHECK_2", false)) {
                try {
                    SafeService.startForeground(context, new Intent(context, (Class<?>) CompassServiceLarge2.class));
                } catch (Exception unused5) {
                }
            }
            if (widgetManager2.isWidgetActive(ScreenTimeWidget.class) || widgetManager2.isWidgetActive(ScreenTimeWidgetR.class) || widgetManager2.isWidgetActive(ScreenTimeWidgetEmoji.class) || widgetManager2.isWidgetActive(ScreenTimeWidgetEmoji2.class) || widgetManager2.isWidgetActive(ScreenTimeWidgetEmoji2R.class)) {
                try {
                    SafeService.startForeground(context, new Intent(context, (Class<?>) ScreenMonitorService.class));
                } catch (Exception unused6) {
                }
            }
            if (widgetManager.isWidgetActive(ScreenTimeWidget.class)) {
                ScreenTimeWidget.a(context);
            }
            if (widgetManager.isWidgetActive(ScreenTimeWidgetR.class)) {
                ScreenTimeWidgetR.a(context);
            }
            if (widgetManager.isWidgetActive(ScreenTimeWidgetEmoji.class)) {
                ScreenTimeWidgetEmoji.a(context);
            }
            if (widgetManager.isWidgetActive(ScreenTimeWidgetEmoji2.class)) {
                ScreenTimeWidgetEmoji2.a(context);
            }
            if (widgetManager.isWidgetActive(ScreenTimeWidgetEmoji2R.class)) {
                ScreenTimeWidgetEmoji2R.a(context);
            }
            context.getSharedPreferences(zrsLrwBIBoRXJ.zFAfLIAkBFZgk, 0).edit().putBoolean("alarm_already_set_event", false).putBoolean("alarm_already_set_holiday", false).apply();
        }
    }
}
