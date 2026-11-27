package com.appslab.darkglass.widgets.helper;

import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.media.AudioManager;
import android.media.MediaRouter;
import android.os.Handler;
import android.os.Looper;
import com.appslab.darkglass.widgets.componants.small_system_res.VolumeWidgetHorizontal;
import com.appslab.darkglass.widgets.componants.small_system_res.VolumeWidgetVertical;

/* JADX INFO: loaded from: classes.dex */
public class VolumeMonitor {
    private static final String TAG = "VolumeMonitor";
    private static VolumeMonitor instance;
    private AudioManager audioManager;
    private Context context;
    private MediaRouter mediaRouter;
    private MediaRouter.SimpleCallback mediaRouterCallback;
    private Runnable volumeCheckRunnable;
    private int lastVolume = -1;
    private boolean isMonitoring = false;
    private Handler handler = new Handler(Looper.getMainLooper());

    private VolumeMonitor(Context context) {
        this.context = context.getApplicationContext();
        this.audioManager = (AudioManager) context.getSystemService("audio");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void checkVolumeChange() {
        AudioManager audioManager = this.audioManager;
        if (audioManager != null) {
            int streamVolume = audioManager.getStreamVolume(3);
            int i = this.lastVolume;
            if (i == -1 || i == streamVolume) {
                this.lastVolume = streamVolume;
            } else {
                this.lastVolume = streamVolume;
                notifyWidgetUpdate();
            }
        }
    }

    public static synchronized VolumeMonitor getInstance(Context context) {
        try {
            if (instance == null) {
                instance = new VolumeMonitor(context);
            }
        } catch (Throwable th) {
            throw th;
        }
        return instance;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void notifyWidgetUpdate() {
        try {
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(this.context);
            int[] appWidgetIds = appWidgetManager.getAppWidgetIds(new ComponentName(this.context, (Class<?>) VolumeWidgetVertical.class));
            if (appWidgetIds != null && appWidgetIds.length > 0) {
                Intent intent = new Intent(this.context, (Class<?>) VolumeWidgetVertical.class);
                intent.setAction("android.appwidget.action.APPWIDGET_UPDATE");
                intent.putExtra("appWidgetIds", appWidgetIds);
                this.context.sendBroadcast(intent);
            }
            int[] appWidgetIds2 = appWidgetManager.getAppWidgetIds(new ComponentName(this.context, (Class<?>) VolumeWidgetHorizontal.class));
            if (appWidgetIds2 != null && appWidgetIds2.length > 0) {
                Intent intent2 = new Intent(this.context, (Class<?>) VolumeWidgetHorizontal.class);
                intent2.setAction("android.appwidget.action.APPWIDGET_UPDATE");
                intent2.putExtra("appWidgetIds", appWidgetIds2);
                this.context.sendBroadcast(intent2);
            }
            if (appWidgetIds.length == 0) {
                int length = appWidgetIds2.length;
            }
        } catch (Exception unused) {
        }
    }

    private void setupMediaRouterCallback() {
        try {
            this.mediaRouter = (MediaRouter) this.context.getSystemService("media_router");
            MediaRouter.SimpleCallback simpleCallback = new MediaRouter.SimpleCallback() { // from class: com.appslab.darkglass.widgets.helper.VolumeMonitor.1
                @Override // android.media.MediaRouter.SimpleCallback, android.media.MediaRouter.Callback
                public void onRouteSelected(MediaRouter mediaRouter, int i, MediaRouter.RouteInfo routeInfo) {
                    super.onRouteSelected(mediaRouter, i, routeInfo);
                    VolumeMonitor.this.notifyWidgetUpdate();
                }

                @Override // android.media.MediaRouter.SimpleCallback, android.media.MediaRouter.Callback
                public void onRouteVolumeChanged(MediaRouter mediaRouter, MediaRouter.RouteInfo routeInfo) {
                    super.onRouteVolumeChanged(mediaRouter, routeInfo);
                    VolumeMonitor.this.notifyWidgetUpdate();
                }
            };
            this.mediaRouterCallback = simpleCallback;
            MediaRouter mediaRouter = this.mediaRouter;
            if (mediaRouter != null) {
                mediaRouter.addCallback(8388609, simpleCallback, 2);
            }
        } catch (Exception unused) {
        }
    }

    private void setupPollingFallback() {
        AudioManager audioManager = this.audioManager;
        if (audioManager != null) {
            this.lastVolume = audioManager.getStreamVolume(3);
        }
        Runnable runnable = new Runnable() { // from class: com.appslab.darkglass.widgets.helper.VolumeMonitor.2
            @Override // java.lang.Runnable
            public void run() {
                if (VolumeMonitor.this.isMonitoring) {
                    VolumeMonitor.this.checkVolumeChange();
                    VolumeMonitor.this.handler.postDelayed(this, 1000L);
                }
            }
        };
        this.volumeCheckRunnable = runnable;
        this.handler.post(runnable);
    }

    public boolean isMonitoring() {
        return this.isMonitoring;
    }

    public void startMonitoring() {
        if (this.isMonitoring) {
            return;
        }
        this.isMonitoring = true;
        setupMediaRouterCallback();
        setupPollingFallback();
    }

    public void stopMonitoring() {
        Runnable runnable;
        MediaRouter.SimpleCallback simpleCallback;
        if (this.isMonitoring) {
            this.isMonitoring = false;
            MediaRouter mediaRouter = this.mediaRouter;
            if (mediaRouter != null && (simpleCallback = this.mediaRouterCallback) != null) {
                try {
                    mediaRouter.removeCallback(simpleCallback);
                } catch (Exception unused) {
                }
            }
            Handler handler = this.handler;
            if (handler == null || (runnable = this.volumeCheckRunnable) == null) {
                return;
            }
            handler.removeCallbacks(runnable);
        }
    }
}
