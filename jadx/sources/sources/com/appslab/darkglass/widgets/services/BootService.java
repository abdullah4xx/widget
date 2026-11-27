package com.appslab.darkglass.widgets.services;

import android.app.AlarmManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.IBinder;
import android.os.SystemClock;
import com.appslab.darkglass.widgets.R;
import com.google.firebase.installations.ktx.Am.TZPhVbwnh;
import defpackage.zp2;

/* JADX INFO: loaded from: classes.dex */
public class BootService extends Service {
    public boolean n = false;
    public zp2 o;
    public LocationSettingsReceiver p;

    public final void a() {
        ((AlarmManager) getSystemService("alarm")).set(3, SystemClock.elapsedRealtime() + 1000, PendingIntent.getService(getApplicationContext(), 1, new Intent(getApplicationContext(), (Class<?>) BootService.class), 1140850688));
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        this.p = new LocationSettingsReceiver();
        this.o = new zp2(24);
        if (!this.n) {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.CONFIGURATION_CHANGED");
            intentFilter.addAction("android.intent.action.BOOT_COMPLETED");
            intentFilter.addAction("android.intent.action.SCREEN_ON");
            intentFilter.addAction("android.intent.action.SCREEN_OFF");
            intentFilter.addAction("android.intent.action.ACTION_POWER_CONNECTED");
            intentFilter.addAction("android.intent.action.ACTION_POWER_DISCONNECTED");
            registerReceiver(this.p, new IntentFilter("android.location.PROVIDERS_CHANGED"));
            registerReceiver(this.o, intentFilter);
            this.n = true;
        }
        String str = TZPhVbwnh.CYJzuiaieOeY;
        NotificationChannel notificationChannel = new NotificationChannel(str, "Boot Service", 2);
        notificationChannel.setShowBadge(false);
        notificationChannel.setSound(null, null);
        notificationChannel.enableLights(false);
        notificationChannel.enableVibration(false);
        ((NotificationManager) getSystemService("notification")).createNotificationChannel(notificationChannel);
        startForeground(1, new Notification.Builder(this, str).setVisibility(-1).setSmallIcon(R.mipmap.ic_launcher).setOngoing(true).setAutoCancel(false).build());
    }

    @Override // android.app.Service
    public final void onDestroy() {
        zp2 zp2Var;
        a();
        if (this.n && (zp2Var = this.o) != null) {
            try {
                unregisterReceiver(zp2Var);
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
        a();
        super.onTaskRemoved(intent);
    }
}
