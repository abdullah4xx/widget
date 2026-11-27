package com.appslab.darkglass.widgets.componants.music_res;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.MediaSessionManager;
import android.media.session.PlaybackState;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.preference.PreferenceManager;
import android.provider.Settings;
import android.widget.RemoteViews;
import androidx.work.impl.background.systemalarm.MNn.AXCJ;
import com.appslab.darkglass.widgets.MainActivity;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.MusicIntentHelp;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.services.NotificationListener;
import defpackage.bl2;
import defpackage.cl2;
import defpackage.dl2;
import defpackage.el2;
import defpackage.fs2;
import defpackage.qb0;
import defpackage.rk2;
import defpackage.rq0;
import defpackage.zg2;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;

/* JADX INFO: loaded from: classes.dex */
public class MusicOval extends AppWidgetProvider {
    public static final Handler a = new Handler(Looper.getMainLooper());
    public static long b = 0;
    public static final ConcurrentHashMap c = new ConcurrentHashMap();
    public static final ConcurrentHashMap d = new ConcurrentHashMap();
    public static final ConcurrentHashMap e = new ConcurrentHashMap();
    public static final Object f = new Object();
    public static volatile boolean g = false;
    public static bl2 h = null;

    public static class MediaMonitorService extends Service {
        public static final /* synthetic */ int o = 0;
        public rk2 n;

        public final void a() {
            try {
                if (((MediaSessionManager) getSystemService("media_session")).getActiveSessions(new ComponentName(this, (Class<?>) NotificationListener.class)).isEmpty()) {
                    return;
                }
                Intent intent = new Intent(getApplicationContext(), (Class<?>) MusicOval.class);
                intent.setAction("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE");
                sendBroadcast(intent);
            } catch (SecurityException unused) {
                stopSelf();
            } catch (Exception unused2) {
            }
        }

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
            MediaSessionManager mediaSessionManager = (MediaSessionManager) getSystemService("media_session");
            if (this.n != null) {
                return 1;
            }
            rk2 rk2Var = new rk2(this, 5);
            this.n = rk2Var;
            try {
                mediaSessionManager.addOnActiveSessionsChangedListener(rk2Var, new ComponentName(this, (Class<?>) NotificationListener.class));
                a();
                return 1;
            } catch (SecurityException unused) {
                stopSelf();
                return 2;
            }
        }
    }

    public static void a(RemoteViews remoteViews, rq0 rq0Var) {
        int i = rq0Var.n;
        remoteViews.setViewLayoutHeight(R.id.music_done, i, 1);
        float f2 = i;
        remoteViews.setViewLayoutHeight(R.id.button_previous, f2, 1);
        remoteViews.setViewLayoutWidth(R.id.button_previous, f2, 1);
        remoteViews.setViewLayoutHeight(R.id.button_next, f2, 1);
        remoteViews.setViewLayoutWidth(R.id.button_next, f2, 1);
        remoteViews.setViewLayoutHeight(R.id.button_play_pause, f2, 1);
        remoteViews.setViewLayoutWidth(R.id.button_play_pause, f2, 1);
    }

    public static String b(long j) {
        long j2 = j / 1000;
        return String.format("%d:%02d", Long.valueOf(j2 / 60), Long.valueOf(j2 % 60));
    }

    public static MediaController c(Context context) {
        MediaSessionManager mediaSessionManager;
        String string = Settings.Secure.getString(context.getContentResolver(), "enabled_notification_listeners");
        if (string != null && string.contains(context.getPackageName()) && (mediaSessionManager = (MediaSessionManager) context.getSystemService("media_session")) != null) {
            try {
                List<MediaController> activeSessions = mediaSessionManager.getActiveSessions(new ComponentName(context, (Class<?>) NotificationListener.class));
                if (!activeSessions.isEmpty()) {
                    return activeSessions.get(0);
                }
            } catch (SecurityException unused) {
            }
        }
        return null;
    }

    public static RemoteViews d(Context context, int i) {
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        boolean z = defaultSharedPreferences.getBoolean("MusicOval", false);
        defaultSharedPreferences.getBoolean("material_you", false);
        if (!z) {
            RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            return remoteViews;
        }
        RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.music_oval);
        int i2 = defaultSharedPreferences.getInt("bg_opacity", 0);
        if (i2 == 0) {
            remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
        } else if (i2 < 0) {
            int iAbs = (int) ((Math.abs(i2) / 50.0f) * 127.0f);
            remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
            remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
        } else {
            remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
            remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i2 / 50.0f) * 127.0f));
        }
        if (defaultSharedPreferences.getBoolean("show_border", false)) {
            remoteViews2.setViewVisibility(R.id.background_border, 0);
        } else {
            remoteViews2.setViewVisibility(R.id.background_border, 8);
        }
        String strT = qb0.t("music_app_", i, context.getSharedPreferences("music_widget_prefs", 0), null);
        if (strT != null) {
            context.getPackageManager().getLaunchIntentForPackage(strT);
        } else {
            new Intent("android.intent.action.MAIN").addCategory("android.intent.category.APP_MUSIC");
        }
        MusicIntentHelp.setupMusicIntent(context, remoteViews2, R.id.music_done, i);
        return remoteViews2;
    }

    public static void e(Context context, int i) {
        String strT;
        Intent launchIntentForPackage;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - b < 5000 || (strT = qb0.t("music_app_", i, context.getSharedPreferences("music_widget_prefs", 0), null)) == null || (launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(strT)) == null) {
            return;
        }
        launchIntentForPackage.setFlags(268435456);
        try {
            context.startActivity(launchIntentForPackage);
            b = jCurrentTimeMillis;
        } catch (Exception unused) {
        }
    }

    public static void g(RemoteViews remoteViews) {
        remoteViews.setTextViewText(R.id.text_title, "No music playing");
        remoteViews.setTextViewText(R.id.text_duration, "00:00/00:00");
        remoteViews.setImageViewResource(R.id.button_play_pause, R.drawable.play_4);
        remoteViews.setImageViewResource(R.id.album_art, R.drawable.music_main_bg);
    }

    public static void i(Context context, RemoteViews remoteViews) {
        Intent intentJ = qb0.j(remoteViews, R.id.button_play_pause, PendingIntent.getBroadcast(context, 0, zg2.y(context, MusicOval.class, "com.demo.ioswidgets.musicwidget.ACTION_PLAY_PAUSE"), 201326592), context, MusicOval.class);
        intentJ.setAction("com.demo.ioswidgets.musicwidget.ACTION_NEXT");
        Intent intentJ2 = qb0.j(remoteViews, R.id.button_next, PendingIntent.getBroadcast(context, 1, intentJ, 201326592), context, MusicOval.class);
        intentJ2.setAction("com.demo.ioswidgets.musicwidget.ACTION_PREVIOUS");
        remoteViews.setOnClickPendingIntent(R.id.button_previous, PendingIntent.getBroadcast(context, 2, intentJ2, 201326592));
    }

    public static void j(Context context, AppWidgetManager appWidgetManager, int i, int i2, long j, long j2) {
        RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.music_simple);
        remoteViews.setTextViewText(R.id.text_duration, b(j) + LLpafvGccpRMjJ.xPCFtRCfgOiGw + b(j2));
        Integer numValueOf = Integer.valueOf(i);
        ConcurrentHashMap concurrentHashMap = e;
        Integer num = (Integer) concurrentHashMap.getOrDefault(numValueOf, -1);
        if (i2 != num.intValue() && Math.abs(i2 - num.intValue()) >= 1) {
            concurrentHashMap.put(Integer.valueOf(i), Integer.valueOf(i2));
        }
        appWidgetManager.partiallyUpdateAppWidget(i, remoteViews);
    }

    public static void k(Context context, RemoteViews remoteViews, MediaController mediaController, rq0 rq0Var, int i) {
        Bitmap bitmapCreateScaledBitmap;
        MediaMetadata metadata = mediaController.getMetadata();
        PlaybackState playbackState = mediaController.getPlaybackState();
        if (metadata == null || playbackState == null) {
            g(remoteViews);
            return;
        }
        metadata.getString("android.media.metadata.TITLE");
        metadata.getString("android.media.metadata.ARTIST");
        remoteViews.setImageViewResource(R.id.button_play_pause, playbackState.getState() == 3 ? R.drawable.pause_4 : R.drawable.play_4);
        Bitmap bitmap = metadata.getBitmap("android.media.metadata.ALBUM_ART");
        if (bitmap != null) {
            try {
                float f2 = rq0Var.n;
                float width = bitmap.getWidth();
                float height = bitmap.getHeight();
                float fMin = Math.min(f2 / width, f2 / height);
                bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, Math.round(width * fMin), Math.round(height * fMin), true);
            } catch (Exception unused) {
                bitmapCreateScaledBitmap = null;
            }
            if (bitmapCreateScaledBitmap != null && !bitmapCreateScaledBitmap.isRecycled()) {
                remoteViews.setImageViewBitmap(R.id.album_art, bitmapCreateScaledBitmap);
            }
        } else {
            remoteViews.setImageViewResource(R.id.album_art, R.drawable.music_main_bg);
        }
        boolean z = PreferenceManager.getDefaultSharedPreferences(context).getBoolean("material_you", false);
        boolean z2 = (context.getResources().getConfiguration().uiMode & 48) == 32;
        if (z) {
            context.getColor(z2 ? R.color.bg_color_2_dark_you : R.color.bg_color_2_light_you);
        } else {
            context.getColor(z2 ? R.color.bg_color_2_dark : R.color.bg_color_2_light);
        }
        long j = metadata.getLong("android.media.metadata.DURATION");
        long position = playbackState.getPosition();
        int i2 = j > 0 ? (int) ((100 * position) / j) : 0;
        remoteViews.setTextViewText(R.id.text_duration, b(position) + " / " + b(j));
        e.put(Integer.valueOf(i), Integer.valueOf(i2));
    }

    public final void f(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        int i;
        AppWidgetManager appWidgetManager2 = appWidgetManager;
        int[] iArr2 = iArr;
        int length = iArr2.length;
        int i2 = 0;
        while (i2 < length) {
            int i3 = iArr2[i2];
            rq0 rq0Var = new rq0(5, context, appWidgetManager2.getAppWidgetOptions(i3));
            RemoteViews remoteViewsD = d(context, i3);
            a(remoteViewsD, rq0Var);
            String string = Settings.Secure.getString(context.getContentResolver(), "enabled_notification_listeners");
            if (string == null || !string.contains(context.getPackageName())) {
                i = i3;
                remoteViewsD.setViewVisibility(R.id.show_if_permission_not_granted, 0);
                remoteViewsD.setOnClickPendingIntent(R.id.show_if_permission_not_granted, PendingIntent.getActivity(context, i, MainActivity.k(context, MusicOval.class.getName(), "NOTIFICATION_LISTENER"), 201326592));
            } else {
                remoteViewsD.setViewVisibility(R.id.music_done, 0);
                remoteViewsD.setViewVisibility(R.id.text_title, 8);
                remoteViewsD.setViewVisibility(R.id.text_artist, 8);
                remoteViewsD.setViewVisibility(R.id.text_duration, 8);
                remoteViewsD.setViewVisibility(R.id.album_art, 0);
                remoteViewsD.setViewVisibility(R.id.mainart, 0);
                remoteViewsD.setViewVisibility(R.id.show_if_permission_not_granted, 8);
                i(context, remoteViewsD);
                context.startService(new Intent(context, (Class<?>) MediaMonitorService.class));
                MediaController mediaControllerC = c(context);
                if (mediaControllerC != null) {
                    k(context, remoteViewsD, mediaControllerC, rq0Var, i3);
                    synchronized (f) {
                        WeakReference weakReference = (WeakReference) c.get(Integer.valueOf(i3));
                        if (weakReference != null) {
                            Thread thread = (Thread) weakReference.get();
                            if (thread != null && thread.isAlive()) {
                                thread.interrupt();
                                try {
                                    thread.join(500L);
                                } catch (InterruptedException unused) {
                                    Thread.currentThread().interrupt();
                                }
                            }
                            c.remove(Integer.valueOf(i3));
                        }
                    }
                    i = i3;
                    Thread thread2 = new Thread(new cl2(this, mediaControllerC, appWidgetManager2, i3, context, 2));
                    ConcurrentHashMap concurrentHashMap = c;
                    concurrentHashMap.entrySet().removeIf(new dl2(3));
                    if (concurrentHashMap.size() < 10) {
                        thread2.start();
                        concurrentHashMap.put(Integer.valueOf(i), new WeakReference(thread2));
                    }
                    appWidgetManager2 = appWidgetManager;
                    el2 el2Var = new el2(this, context, appWidgetManager2, iArr2, 3);
                    ConcurrentHashMap concurrentHashMap2 = d;
                    MediaController.Callback callback = (MediaController.Callback) concurrentHashMap2.get(Integer.valueOf(i));
                    if (callback != null) {
                        mediaControllerC.unregisterCallback(callback);
                    }
                    mediaControllerC.registerCallback(el2Var);
                    concurrentHashMap2.put(Integer.valueOf(i), el2Var);
                } else {
                    i = i3;
                    g(remoteViewsD);
                }
            }
            appWidgetManager2.updateAppWidget(i, remoteViewsD);
            i2++;
            iArr2 = iArr;
        }
    }

    public final void h(Context context, AppWidgetManager appWidgetManager, int[] iArr, boolean z) {
        synchronized (f) {
            try {
                if (!g || z) {
                    bl2 bl2Var = h;
                    if (bl2Var != null) {
                        a.removeCallbacks(bl2Var);
                    }
                    h = new bl2(this, context, appWidgetManager, iArr, 3);
                    g = true;
                    if (z) {
                        a.post(h);
                    } else {
                        a.postDelayed(h, 500L);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        h(context, appWidgetManager, new int[]{i}, true);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        if (action == null) {
            return;
        }
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        int[] iArrB = qb0.B(appWidgetManager, context, MusicOval.class);
        int i = iArrB.length > 0 ? iArrB[0] : -1;
        MediaController mediaControllerC = c(context);
        rq0 rq0Var = new rq0(5, context, appWidgetManager.getAppWidgetOptions(i));
        synchronized (f) {
            try {
                switch (action.hashCode()) {
                    case -1104978131:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_PREVIOUS") && mediaControllerC != null) {
                            mediaControllerC.getTransportControls().skipToPrevious();
                            RemoteViews remoteViewsD = d(context, iArrB[0]);
                            i(context, remoteViewsD);
                            a(remoteViewsD, rq0Var);
                            k(context, remoteViewsD, mediaControllerC, rq0Var, iArrB[0]);
                            appWidgetManager.updateAppWidget(iArrB, remoteViewsD);
                        }
                        break;
                    case -187907543:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_NEXT") && mediaControllerC != null) {
                            mediaControllerC.getTransportControls().skipToNext();
                            RemoteViews remoteViewsD2 = d(context, iArrB[0]);
                            i(context, remoteViewsD2);
                            a(remoteViewsD2, rq0Var);
                            k(context, remoteViewsD2, mediaControllerC, rq0Var, iArrB[0]);
                            appWidgetManager.updateAppWidget(iArrB, remoteViewsD2);
                        }
                        break;
                    case 514905818:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE")) {
                            h(context, appWidgetManager, iArrB, false);
                        }
                        break;
                    case 1844140993:
                        if (action.equals(AXCJ.hCsmKyHnXhy)) {
                            RemoteViews remoteViewsD3 = d(context, i);
                            i(context, remoteViewsD3);
                            a(remoteViewsD3, rq0Var);
                            if (mediaControllerC == null) {
                                e(context, i);
                            } else {
                                PlaybackState playbackState = mediaControllerC.getPlaybackState();
                                if (playbackState != null) {
                                    if (playbackState.getState() == 1) {
                                        e(context, i);
                                    } else if (playbackState.getState() == 3) {
                                        mediaControllerC.getTransportControls().pause();
                                    } else {
                                        mediaControllerC.getTransportControls().play();
                                    }
                                    k(context, remoteViewsD3, mediaControllerC, rq0Var, i);
                                }
                            }
                            appWidgetManager.updateAppWidget(iArrB, remoteViewsD3);
                        }
                        break;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        String string = Settings.Secure.getString(context.getContentResolver(), "enabled_notification_listeners");
        if (string == null ? false : string.contains(context.getPackageName())) {
            Arrays.toString(iArr);
            ServiceHelper.startServiceIfNotStarted(context, MusicOval.class, ThemeCheckerService.class);
            h(context, appWidgetManager, iArr, true);
        }
    }
}
