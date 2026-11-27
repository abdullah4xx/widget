package com.appslab.darkglass.widgets.services;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.Service;
import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Intent;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.VibrationEffect;
import android.os.Vibrator;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.compass.CompassWidgetLarge;
import com.onesignal.notifications.internal.generation.impl.DBLg.zrsLrwBIBoRXJ;
import defpackage.b5;
import defpackage.fs2;

/* JADX INFO: loaded from: classes.dex */
public class CompassService extends Service implements SensorEventListener {
    public SensorManager n;

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        SensorManager sensorManager = (SensorManager) getSystemService("sensor");
        this.n = sensorManager;
        Sensor defaultSensor = sensorManager.getDefaultSensor(3);
        if (defaultSensor != null) {
            this.n.registerListener(this, defaultSensor, 1);
        }
        ((NotificationManager) getSystemService("notification")).createNotificationChannel(new NotificationChannel("compass_service_channel", "Compass Service", 2));
        fs2 fs2Var = new fs2(this, "compass_service_channel");
        fs2Var.e = fs2.b("Compass Service");
        fs2Var.f = fs2.b(zrsLrwBIBoRXJ.vxxRlFuwpucZV);
        fs2Var.w.icon = R.mipmap.ic_launcher;
        startForeground(1, fs2Var.a());
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.n.unregisterListener(this);
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        if (sensorEvent.sensor.getType() == 3) {
            float fRound = Math.round(sensorEvent.values[0]);
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(this);
            String strA = CompassWidgetLarge.a(fRound);
            if (strA != null && !strA.equals(CompassWidgetLarge.a) && CompassWidgetLarge.b) {
                Vibrator vibrator = (Vibrator) getSystemService("vibrator");
                if (vibrator != null) {
                    vibrator.vibrate(VibrationEffect.createOneShot(50L, -1));
                }
                CompassWidgetLarge.a = strA;
                CompassWidgetLarge.b = false;
                new Handler(Looper.getMainLooper()).postDelayed(new b5(2), 500L);
            }
            for (int i : appWidgetManager.getAppWidgetIds(new ComponentName(this, (Class<?>) CompassWidgetLarge.class))) {
                CompassWidgetLarge.c(this, appWidgetManager, i, fRound, appWidgetManager.getAppWidgetOptions(i), strA);
            }
        }
    }
}
