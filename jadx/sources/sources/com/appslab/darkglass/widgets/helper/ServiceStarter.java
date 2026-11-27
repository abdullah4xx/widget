package com.appslab.darkglass.widgets.helper;

import android.content.Context;
import android.content.Intent;
import com.appslab.darkglass.widgets.services.ScreenMonitorService;

/* JADX INFO: loaded from: classes.dex */
public class ServiceStarter {
    private static final String TAG = "ServiceStarter";

    public static void startMonitorService(Context context) {
        try {
            SafeService.startForeground(context, new Intent(context, (Class<?>) ScreenMonitorService.class));
        } catch (Exception e) {
            e.getMessage();
        }
    }

    public static void stopMonitorService(Context context) {
        try {
            context.stopService(new Intent(context, (Class<?>) ScreenMonitorService.class));
        } catch (Exception e) {
            e.getMessage();
        }
    }
}
