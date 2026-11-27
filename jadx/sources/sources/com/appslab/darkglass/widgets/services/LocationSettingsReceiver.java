package com.appslab.darkglass.widgets.services;

import android.appwidget.AppWidgetManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.location.LocationManager;
import com.appslab.darkglass.widgets.componants.small_system.LocationWidget;
import defpackage.qb0;

/* JADX INFO: loaded from: classes.dex */
public class LocationSettingsReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.location.PROVIDERS_CHANGED".equals(intent.getAction())) {
            LocationManager locationManager = (LocationManager) context.getSystemService("location");
            boolean zIsProviderEnabled = locationManager.isProviderEnabled("gps");
            locationManager.isProviderEnabled("network");
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            if (zIsProviderEnabled) {
                int[] iArrB = qb0.B(appWidgetManager, context, LocationWidget.class);
                if (iArrB.length > 0) {
                    new LocationWidget().onUpdate(context, appWidgetManager, iArrB);
                }
            }
        }
    }
}
