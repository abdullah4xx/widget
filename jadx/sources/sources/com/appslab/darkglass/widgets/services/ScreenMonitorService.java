package com.appslab.darkglass.widgets.services;

import android.app.AlarmManager;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.IBinder;
import android.os.SystemClock;
import com.appslab.darkglass.widgets.R;
import com.google.android.material.loadingindicator.WGoo.qJHwjBV;
import defpackage.fs2;
import defpackage.zp2;

/* JADX INFO: loaded from: classes.dex */
public class ScreenMonitorService extends Service {
    public static final /* synthetic */ int t = 0;
    public ScreenStateReceiver o;
    public zp2 p;
    public zp2 q;
    public LocationSettingsReceiver r;
    public boolean n = false;
    public boolean s = false;

    public final void a() {
        if (this.n) {
            return;
        }
        try {
            this.p = new zp2(this);
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.bluetooth.device.action.ACL_CONNECTED");
            intentFilter.addAction("android.bluetooth.device.action.ACL_DISCONNECTED");
            intentFilter.addAction("android.bluetooth.adapter.action.STATE_CHANGED");
            registerReceiver(this.p, intentFilter);
            IntentFilter intentFilter2 = new IntentFilter();
            intentFilter2.addAction("android.intent.action.SCREEN_ON");
            intentFilter2.addAction("android.intent.action.USER_PRESENT");
            registerReceiver(this.o, intentFilter2);
            IntentFilter intentFilter3 = new IntentFilter();
            intentFilter3.addAction("android.intent.action.CONFIGURATION_CHANGED");
            intentFilter3.addAction("android.intent.action.BOOT_COMPLETED");
            intentFilter3.addAction("android.intent.action.SCREEN_ON");
            intentFilter3.addAction("android.intent.action.SCREEN_OFF");
            intentFilter3.addAction("android.intent.action.ACTION_POWER_CONNECTED");
            intentFilter3.addAction("android.intent.action.ACTION_POWER_DISCONNECTED");
            registerReceiver(this.q, intentFilter3);
            registerReceiver(this.r, new IntentFilter("android.location.PROVIDERS_CHANGED"));
            this.n = true;
        } catch (Exception e) {
            e.getMessage();
        }
    }

    public final void b() {
        PendingIntent service = PendingIntent.getService(getApplicationContext(), 1, new Intent(getApplicationContext(), (Class<?>) ScreenMonitorService.class), 1140850688);
        AlarmManager alarmManager = (AlarmManager) getSystemService("alarm");
        if (alarmManager == null) {
            return;
        }
        alarmManager.setAndAllowWhileIdle(2, SystemClock.elapsedRealtime() + 5000, service);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        this.o = new ScreenStateReceiver();
        this.q = new zp2(24);
        this.r = new LocationSettingsReceiver();
        String str = qJHwjBV.zBbKRiAOmDh;
        NotificationChannel notificationChannel = new NotificationChannel(str, "Widget Update Service", 2);
        notificationChannel.setDescription("Widget Service is Running");
        notificationChannel.setShowBadge(false);
        notificationChannel.setSound(null, null);
        notificationChannel.enableLights(false);
        notificationChannel.enableVibration(false);
        ((NotificationManager) getSystemService(NotificationManager.class)).createNotificationChannel(notificationChannel);
        fs2 fs2Var = new fs2(this, str);
        fs2Var.e = fs2.b("Widget Service is Running");
        fs2Var.f = fs2.b("Running to keep your widgets up-to-date");
        fs2Var.w.icon = R.mipmap.ic_launcher;
        fs2Var.j = -1;
        fs2Var.s = -1;
        try {
            startForeground(100, fs2Var.a(), 1073741824);
            a();
        } catch (Exception e) {
            e.getMessage();
            stopSelf();
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        if (this.s) {
            b();
            this.s = false;
        }
        if (this.n) {
            try {
                ScreenStateReceiver screenStateReceiver = this.o;
                if (screenStateReceiver != null) {
                    unregisterReceiver(screenStateReceiver);
                }
                zp2 zp2Var = this.p;
                if (zp2Var != null) {
                    unregisterReceiver(zp2Var);
                }
                zp2 zp2Var2 = this.q;
                if (zp2Var2 != null) {
                    unregisterReceiver(zp2Var2);
                }
                LocationSettingsReceiver locationSettingsReceiver = this.r;
                if (locationSettingsReceiver != null) {
                    unregisterReceiver(locationSettingsReceiver);
                }
            } catch (Exception e) {
                e.getMessage();
            }
            this.n = false;
        }
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        return 1;
    }

    @Override // android.app.Service
    public final void onTaskRemoved(Intent intent) {
        this.s = true;
        b();
        super.onTaskRemoved(intent);
    }
}
