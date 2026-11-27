package com.appslab.darkglass.widgets.componants.music;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.Service;
import android.content.ComponentName;
import android.content.Intent;
import android.media.session.MediaSessionManager;
import android.os.IBinder;
import androidx.versionedparcelable.jDpn.WQeiwsyvSIQk;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.services.NotificationListener;
import defpackage.fs2;
import defpackage.rk2;
import defpackage.yl2;

/* JADX INFO: loaded from: classes.dex */
public class MusicSmallRounded$MediaMonitorService extends Service {
    public static final /* synthetic */ int o = 0;
    public rk2 n;

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        ((NotificationManager) getSystemService(NotificationManager.class)).createNotificationChannel(new NotificationChannel("music_widget_service", "Music Widget Service", 2));
        fs2 fs2Var = new fs2(this, "music_widget_service");
        fs2Var.e = fs2.b("Music Widget");
        fs2Var.f = fs2.b("Monitoring media playback");
        fs2Var.w.icon = R.mipmap.ic_launcher;
        fs2Var.j = -1;
        startForeground(1, fs2Var.a());
    }

    @Override // android.app.Service
    public final void onDestroy() {
        if (this.n != null) {
            try {
                ((MediaSessionManager) getSystemService("media_session")).removeOnActiveSessionsChangedListener(this.n);
            } catch (Exception unused) {
            }
            this.n = null;
        }
        stopForeground(true);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        String str = WQeiwsyvSIQk.XBkfTbqMdaQmR;
        MediaSessionManager mediaSessionManager = (MediaSessionManager) getSystemService(str);
        if (this.n != null) {
            return 1;
        }
        rk2 rk2Var = new rk2(this, 12);
        this.n = rk2Var;
        try {
            mediaSessionManager.addOnActiveSessionsChangedListener(rk2Var, new ComponentName(this, (Class<?>) NotificationListener.class));
            if (((MediaSessionManager) getSystemService(str)).getActiveSessions(new ComponentName(this, (Class<?>) NotificationListener.class)).isEmpty()) {
                return 1;
            }
            Intent intent2 = new Intent(getApplicationContext(), (Class<?>) yl2.class);
            intent2.setAction("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE");
            sendBroadcast(intent2);
            return 1;
        } catch (SecurityException unused) {
            stopSelf();
            return 2;
        }
    }
}
