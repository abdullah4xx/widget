package com.appslab.darkglass.widgets.services;

import android.R;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.Service;
import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Intent;
import android.content.SharedPreferences;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.PowerManager;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterRounded;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidget;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidget2;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidget2R;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidget3;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidget3R;
import com.appslab.darkglass.widgets.componants.pedometer.StepCounterWidgetR;
import com.appslab.darkglass.widgets.componants.photos_res.fS.eeoeypYotdbU;
import defpackage.fs2;
import defpackage.sw4;
import defpackage.zt2;
import java.text.SimpleDateFormat;
import java.util.Locale;
import okhttp3.internal.url._UrlKt;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public class StepCounterServiceOval extends Service implements SensorEventListener {
    public static final /* synthetic */ int s = 0;
    public SensorManager n;
    public Sensor o;
    public SharedPreferences p;
    public boolean q = false;
    public PowerManager.WakeLock r;

    public final void a() {
        SensorManager sensorManager;
        Sensor sensor;
        if (this.q || (sensorManager = this.n) == null || (sensor = this.o) == null) {
            return;
        }
        if (sensorManager.registerListener(this, sensor, 3)) {
            this.q = true;
        } else {
            new Handler(Looper.getMainLooper()).postDelayed(new zt2(7, this), 1000L);
        }
    }

    public final void b() {
        try {
            Intent intent = new Intent(this, (Class<?>) StepCounterWidget.class);
            intent.setAction("android.appwidget.action.APPWIDGET_UPDATE");
            intent.putExtra("appWidgetIds", AppWidgetManager.getInstance(this).getAppWidgetIds(new ComponentName(this, (Class<?>) StepCounterWidget.class)));
            sendBroadcast(intent);
        } catch (Exception e) {
            e.getMessage();
        }
        try {
            Intent intent2 = new Intent(this, (Class<?>) StepCounterWidget2.class);
            intent2.setAction("android.appwidget.action.APPWIDGET_UPDATE");
            intent2.putExtra("appWidgetIds", AppWidgetManager.getInstance(this).getAppWidgetIds(new ComponentName(this, (Class<?>) StepCounterWidget2.class)));
            sendBroadcast(intent2);
        } catch (Exception e2) {
            e2.getMessage();
        }
        try {
            Intent intent3 = new Intent(this, (Class<?>) StepCounterWidget3.class);
            intent3.setAction("android.appwidget.action.APPWIDGET_UPDATE");
            intent3.putExtra("appWidgetIds", AppWidgetManager.getInstance(this).getAppWidgetIds(new ComponentName(this, (Class<?>) StepCounterWidget3.class)));
            sendBroadcast(intent3);
        } catch (Exception e3) {
            e3.getMessage();
        }
        try {
            Intent intent4 = new Intent(this, (Class<?>) StepCounterWidgetR.class);
            intent4.setAction("android.appwidget.action.APPWIDGET_UPDATE");
            intent4.putExtra("appWidgetIds", AppWidgetManager.getInstance(this).getAppWidgetIds(new ComponentName(this, (Class<?>) StepCounterWidgetR.class)));
            sendBroadcast(intent4);
        } catch (Exception e4) {
            e4.getMessage();
        }
        try {
            Intent intent5 = new Intent(this, (Class<?>) StepCounterWidget2R.class);
            intent5.setAction("android.appwidget.action.APPWIDGET_UPDATE");
            intent5.putExtra("appWidgetIds", AppWidgetManager.getInstance(this).getAppWidgetIds(new ComponentName(this, (Class<?>) StepCounterWidget2R.class)));
            sendBroadcast(intent5);
        } catch (Exception e5) {
            e5.getMessage();
        }
        try {
            Intent intent6 = new Intent(this, (Class<?>) StepCounterWidget3R.class);
            intent6.setAction("android.appwidget.action.APPWIDGET_UPDATE");
            intent6.putExtra("appWidgetIds", AppWidgetManager.getInstance(this).getAppWidgetIds(new ComponentName(this, (Class<?>) StepCounterWidget3R.class)));
            sendBroadcast(intent6);
        } catch (Exception e6) {
            e6.getMessage();
        }
        try {
            Intent intent7 = new Intent(this, (Class<?>) StepCounterRounded.class);
            intent7.setAction("android.appwidget.action.APPWIDGET_UPDATE");
            intent7.putExtra("appWidgetIds", AppWidgetManager.getInstance(this).getAppWidgetIds(new ComponentName(this, (Class<?>) StepCounterRounded.class)));
            sendBroadcast(intent7);
        } catch (Exception e7) {
            e7.getMessage();
        }
    }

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
        ((NotificationManager) getSystemService("notification")).createNotificationChannel(new NotificationChannel("step_counter_service_channel", "Step Counter Service", 2));
        fs2 fs2Var = new fs2(this, "step_counter_service_channel");
        fs2Var.e = fs2.b("Step Counter Active");
        fs2Var.f = fs2.b("Tracking your steps");
        fs2Var.w.icon = R.drawable.ic_menu_compass;
        fs2Var.d(2, true);
        startForeground(WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY, fs2Var.a());
        this.p = getSharedPreferences(eeoeypYotdbU.HVYOyKiRIOuGp, 0);
        SensorManager sensorManager = (SensorManager) getSystemService("sensor");
        this.n = sensorManager;
        if (sensorManager == null) {
            stopForeground(true);
            stopSelf();
            return;
        }
        Sensor defaultSensor = sensorManager.getDefaultSensor(18);
        this.o = defaultSensor;
        if (defaultSensor != null) {
            a();
        } else {
            stopForeground(true);
            stopSelf();
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        PowerManager.WakeLock wakeLock = this.r;
        if (wakeLock != null && wakeLock.isHeld()) {
            this.r.release();
        }
        SensorManager sensorManager = this.n;
        if (sensorManager != null) {
            sensorManager.unregisterListener(this);
            this.q = false;
        }
        stopForeground(true);
        super.onDestroy();
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        if (sensorEvent.sensor.getType() == 18) {
            int i = this.p.getInt("stepstestR", 0) + 1;
            SharedPreferences.Editor editorEdit = this.p.edit();
            editorEdit.putInt("stepstestR", i);
            editorEdit.apply();
            b();
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003a  */
    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        if (intent != null && "STOP_SERVICE".equals(intent.getAction())) {
            stopSelf();
            return 2;
        }
        if (!this.q) {
            a();
        }
        if (this.r == null) {
            PowerManager powerManager = (PowerManager) getSystemService("power");
            if (powerManager != null) {
                this.r = powerManager.newWakeLock(1, "StepCounter:WakeLock");
                if (!this.r.isHeld()) {
                    this.r.acquire(600000L);
                }
            }
        } else if (!this.r.isHeld()) {
            this.r.acquire(600000L);
        }
        if (this.p != null) {
            String strJ = sw4.j(new SimpleDateFormat("yyyyMMdd", Locale.getDefault()));
            if (!strJ.equals(this.p.getString("last_reset_date", _UrlKt.FRAGMENT_ENCODE_SET))) {
                SharedPreferences.Editor editorEdit = this.p.edit();
                editorEdit.putInt("stepstestR", 0);
                editorEdit.putString("last_reset_date", strJ);
                editorEdit.apply();
                b();
            }
        }
        return 1;
    }
}
