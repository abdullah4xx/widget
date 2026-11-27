package com.appslab.darkglass.widgets.services;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import com.appslab.darkglass.widgets.helper.WidgetUpdaterScreenON;
import defpackage.hd;

/* JADX INFO: loaded from: classes.dex */
public class ScreenStateReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String action = intent.getAction();
        if ("android.intent.action.BOOT_COMPLETED".equals(action)) {
            new Handler(Looper.getMainLooper()).postDelayed(new hd(this, context, 5), 3000L);
            return;
        }
        if ("android.intent.action.USER_PRESENT".equals(action)) {
            WidgetUpdaterScreenON.updateAllWidgets(context);
            context.sendBroadcast(new Intent("android.appwidget.action.APPWIDGET_UPDATE"));
        } else if ("android.intent.action.SCREEN_ON".equals(action)) {
            WidgetUpdaterScreenON.updateAllWidgets(context);
            context.sendBroadcast(new Intent("android.appwidget.action.APPWIDGET_UPDATE"));
        }
    }
}
