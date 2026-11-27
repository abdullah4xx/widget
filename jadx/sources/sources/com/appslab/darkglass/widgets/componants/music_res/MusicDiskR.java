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
import android.media.AudioManager;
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
import androidx.profileinstaller.QOiN.cllP;
import com.appslab.darkglass.widgets.MainActivity;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.CircularProgressCreator;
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
import defpackage.hl2;
import defpackage.qb0;
import defpackage.rk2;
import defpackage.zg2;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class MusicDiskR extends AppWidgetProvider {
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
            rk2 rk2Var = new rk2(this, 3);
            this.n = rk2Var;
            try {
                mediaSessionManager.addOnActiveSessionsChangedListener(rk2Var, new ComponentName(this, (Class<?>) NotificationListener.class));
                if (((MediaSessionManager) getSystemService("media_session")).getActiveSessions(new ComponentName(this, (Class<?>) NotificationListener.class)).isEmpty()) {
                    return 1;
                }
                Intent intent2 = new Intent(getApplicationContext(), (Class<?>) MusicDiskR.class);
                intent2.setAction("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE");
                sendBroadcast(intent2);
                return 1;
            } catch (SecurityException unused) {
                stopSelf();
                return 2;
            }
        }
    }

    public static void a(RemoteViews remoteViews, hl2 hl2Var) {
        int i = hl2Var.e;
        remoteViews.setViewLayoutMargin(R.id.music_done, 1, i, 1);
        remoteViews.setViewLayoutMargin(R.id.music_done, 3, i, 1);
        float f2 = hl2Var.a * 0.94f;
        remoteViews.setViewLayoutWidth(R.id.main_thread2, f2, 1);
        remoteViews.setViewLayoutHeight(R.id.main_thread2, f2, 1);
        remoteViews.setViewLayoutWidth(R.id.main_thread, f2, 1);
        remoteViews.setViewLayoutHeight(R.id.main_thread, f2, 1);
        float f3 = hl2Var.c;
        float f4 = 4.5f * f3;
        remoteViews.setViewLayoutWidth(R.id.album_art, f4, 1);
        remoteViews.setViewLayoutHeight(R.id.album_art, f4, 1);
        remoteViews.setViewLayoutWidth(R.id.album_art_parent, f4, 1);
        remoteViews.setViewLayoutHeight(R.id.album_art_parent, f4, 1);
        float f5 = 6.2f * f3;
        remoteViews.setViewLayoutWidth(R.id.progress_bar, f5, 1);
        remoteViews.setViewLayoutHeight(R.id.progress_bar, f5, 1);
        float f6 = hl2Var.b;
        remoteViews.setViewLayoutWidth(R.id.circularProgressImageView, f6, 1);
        remoteViews.setViewLayoutHeight(R.id.circularProgressImageView, f6, 1);
        float f7 = 3.0f * f3;
        remoteViews.setViewLayoutHeight(R.id.button_previous, f7, 1);
        remoteViews.setViewLayoutWidth(R.id.button_previous, f7, 1);
        float f8 = hl2Var.d * 19.0f;
        remoteViews.setViewLayoutMargin(R.id.button_previous, 5, f8, 1);
        remoteViews.setViewLayoutMargin(R.id.volueme_up, 1, f8, 1);
        remoteViews.setViewLayoutMargin(R.id.volueme_down, 3, f8, 1);
        remoteViews.setViewLayoutMargin(R.id.button_next, 4, f8, 1);
        remoteViews.setViewLayoutHeight(R.id.button_next, f7, 1);
        remoteViews.setViewLayoutWidth(R.id.button_next, f7, 1);
        remoteViews.setViewLayoutHeight(R.id.volueme_up, f7, 1);
        remoteViews.setViewLayoutWidth(R.id.volueme_up, f7, 1);
        remoteViews.setViewLayoutHeight(R.id.volueme_down, f7, 1);
        remoteViews.setViewLayoutWidth(R.id.volueme_down, f7, 1);
        float f9 = f3 * 5.2f;
        remoteViews.setViewLayoutHeight(R.id.button_play_pause, f9, 1);
        remoteViews.setViewLayoutWidth(R.id.button_play_pause, f9, 1);
    }

    public static MediaController b(Context context) {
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

    public static RemoteViews c(Context context, int i) {
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        boolean z = defaultSharedPreferences.getBoolean("MusicDiskR", false);
        boolean z2 = defaultSharedPreferences.getBoolean("material_you", false);
        if (!z) {
            RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            return remoteViews;
        }
        RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.music_disk_r);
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
        if (z2) {
            remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.music_disk_r);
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

    public static int d(Context context) {
        boolean z = PreferenceManager.getDefaultSharedPreferences(context).getBoolean("material_you", false);
        boolean z2 = (context.getResources().getConfiguration().uiMode & 48) == 32;
        if (z) {
            return context.getColor(z2 ? R.color.bg_color_2_dark_you : R.color.bg_color_2_light_you);
        }
        return context.getColor(z2 ? R.color.bg_color_2_dark : R.color.bg_color_2_light);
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

    public static void g(RemoteViews remoteViews, Context context, hl2 hl2Var) {
        remoteViews.setTextViewText(R.id.text_title, "No music playing");
        remoteViews.setTextViewText(R.id.text_artist, _UrlKt.FRAGMENT_ENCODE_SET);
        remoteViews.setProgressBar(R.id.progress_bar, 100, 0, false);
        Bitmap solidCircularProgressBitmap = CircularProgressCreator.getSolidCircularProgressBitmap(context, 0, hl2Var.b, d(context));
        if (solidCircularProgressBitmap != null && !solidCircularProgressBitmap.isRecycled()) {
            remoteViews.setImageViewBitmap(R.id.circularProgressImageView, solidCircularProgressBitmap);
        }
        remoteViews.setImageViewResource(R.id.button_play_pause, R.drawable.play_5);
        remoteViews.setImageViewResource(R.id.album_art, R.drawable.music_main_bg);
    }

    public static void i(Context context, RemoteViews remoteViews) {
        Intent intentJ = qb0.j(remoteViews, R.id.button_play_pause, PendingIntent.getBroadcast(context, 0, zg2.y(context, MusicDiskR.class, "com.demo.ioswidgets.musicwidget.ACTION_PLAY_PAUSE"), 201326592), context, MusicDiskR.class);
        intentJ.setAction("com.demo.ioswidgets.musicwidget.ACTION_NEXT");
        Intent intentJ2 = qb0.j(remoteViews, R.id.button_next, PendingIntent.getBroadcast(context, 1, intentJ, 201326592), context, MusicDiskR.class);
        intentJ2.setAction("com.demo.ioswidgets.musicwidget.ACTION_PREVIOUS");
        Intent intentJ3 = qb0.j(remoteViews, R.id.button_previous, PendingIntent.getBroadcast(context, 2, intentJ2, 201326592), context, MusicDiskR.class);
        intentJ3.setAction("com.demo.ioswidgets.musicwidget.ACTION_VOLUME_UP");
        Intent intentJ4 = qb0.j(remoteViews, R.id.volueme_up, PendingIntent.getBroadcast(context, 3, intentJ3, 201326592), context, MusicDiskR.class);
        intentJ4.setAction("com.demo.ioswidgets.musicwidget.ACTION_VOLUME_DOWN");
        remoteViews.setOnClickPendingIntent(R.id.volueme_down, PendingIntent.getBroadcast(context, 4, intentJ4, 201326592));
    }

    public static void j(Context context, AppWidgetManager appWidgetManager, int i, int i2, long j, long j2, hl2 hl2Var) {
        RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.music_disk_r);
        if (PreferenceManager.getDefaultSharedPreferences(context).getBoolean("material_you", false)) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.music_disk_r);
        }
        StringBuilder sb = new StringBuilder();
        long j3 = j / 1000;
        sb.append(String.format("%d:%02d", Long.valueOf(j3 / 60), Long.valueOf(j3 % 60)));
        sb.append(cllP.omoZ);
        long j4 = j2 / 1000;
        sb.append(String.format("%d:%02d", Long.valueOf(j4 / 60), Long.valueOf(j4 % 60)));
        remoteViews.setTextViewText(R.id.text_duration, sb.toString());
        Integer numValueOf = Integer.valueOf(i);
        ConcurrentHashMap concurrentHashMap = e;
        Integer num = (Integer) concurrentHashMap.getOrDefault(numValueOf, -1);
        if (i2 != num.intValue() && Math.abs(i2 - num.intValue()) >= 1) {
            concurrentHashMap.put(Integer.valueOf(i), Integer.valueOf(i2));
            remoteViews.setProgressBar(R.id.progress_bar, 100, i2, false);
            Bitmap solidCircularProgressBitmap = CircularProgressCreator.getSolidCircularProgressBitmap(context, i2, hl2Var.b, d(context));
            if (solidCircularProgressBitmap != null && !solidCircularProgressBitmap.isRecycled()) {
                remoteViews.setImageViewBitmap(R.id.circularProgressImageView, solidCircularProgressBitmap);
            }
        }
        appWidgetManager.partiallyUpdateAppWidget(i, remoteViews);
    }

    public static void k(Context context, RemoteViews remoteViews, MediaController mediaController, hl2 hl2Var, int i) {
        Bitmap bitmapCreateScaledBitmap;
        MediaMetadata metadata = mediaController.getMetadata();
        PlaybackState playbackState = mediaController.getPlaybackState();
        if (metadata == null || playbackState == null) {
            g(remoteViews, context, hl2Var);
            return;
        }
        String string = metadata.getString("android.media.metadata.TITLE");
        String string2 = metadata.getString("android.media.metadata.ARTIST");
        if (string == null) {
            string = "Unknown Title";
        }
        remoteViews.setTextViewText(R.id.text_title, string);
        if (string2 == null) {
            string2 = "Unknown Artist";
        }
        remoteViews.setTextViewText(R.id.text_artist, string2);
        remoteViews.setImageViewResource(R.id.button_play_pause, playbackState.getState() == 3 ? R.drawable.pause_5 : R.drawable.play_5);
        Bitmap bitmap = metadata.getBitmap("android.media.metadata.ALBUM_ART");
        if (bitmap != null) {
            try {
                float f2 = hl2Var.a;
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
        int iD = d(context);
        long j = metadata.getLong("android.media.metadata.DURATION");
        int position = j > 0 ? (int) ((playbackState.getPosition() * 100) / j) : 0;
        remoteViews.setProgressBar(R.id.progress_bar, 100, position, false);
        Bitmap solidCircularProgressBitmap = CircularProgressCreator.getSolidCircularProgressBitmap(context, position, hl2Var.b, iD);
        if (solidCircularProgressBitmap != null && !solidCircularProgressBitmap.isRecycled()) {
            remoteViews.setImageViewBitmap(R.id.circularProgressImageView, solidCircularProgressBitmap);
        }
        e.put(Integer.valueOf(i), Integer.valueOf(position));
    }

    public final void f(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        int i;
        AppWidgetManager appWidgetManager2 = appWidgetManager;
        int[] iArr2 = iArr;
        int length = iArr2.length;
        int i2 = 0;
        while (i2 < length) {
            int i3 = iArr2[i2];
            hl2 hl2Var = new hl2(0, context, appWidgetManager2.getAppWidgetOptions(i3));
            RemoteViews remoteViewsC = c(context, i3);
            a(remoteViewsC, hl2Var);
            String string = Settings.Secure.getString(context.getContentResolver(), "enabled_notification_listeners");
            if (string == null || !string.contains(context.getPackageName())) {
                i = i3;
                remoteViewsC.setViewVisibility(R.id.show_if_permission_not_granted, 0);
                remoteViewsC.setOnClickPendingIntent(R.id.show_if_permission_not_granted, PendingIntent.getActivity(context, i, MainActivity.k(context, MusicDiskR.class.getName(), "NOTIFICATION_LISTENER"), 201326592));
            } else {
                remoteViewsC.setViewVisibility(R.id.music_done, 0);
                remoteViewsC.setViewVisibility(R.id.button_previous, 0);
                remoteViewsC.setViewVisibility(R.id.button_next, 0);
                remoteViewsC.setViewVisibility(R.id.volueme_up, 0);
                remoteViewsC.setViewVisibility(R.id.volueme_down, 0);
                remoteViewsC.setViewVisibility(R.id.button_play_pause, 0);
                remoteViewsC.setViewVisibility(R.id.text_title, 0);
                remoteViewsC.setViewVisibility(R.id.text_artist, 0);
                remoteViewsC.setViewVisibility(R.id.album_art, 0);
                remoteViewsC.setViewVisibility(R.id.album_art_parent, 0);
                remoteViewsC.setViewVisibility(R.id.progress_bar, 0);
                remoteViewsC.setViewVisibility(R.id.circularProgressImageView, 0);
                remoteViewsC.setViewVisibility(R.id.show_if_permission_not_granted, 8);
                i(context, remoteViewsC);
                context.startService(new Intent(context, (Class<?>) MediaMonitorService.class));
                MediaController mediaControllerB = b(context);
                if (mediaControllerB != null) {
                    k(context, remoteViewsC, mediaControllerB, hl2Var, i3);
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
                    Thread thread2 = new Thread(new cl2(this, mediaControllerB, appWidgetManager2, i3, context, 1));
                    ConcurrentHashMap concurrentHashMap = c;
                    concurrentHashMap.entrySet().removeIf(new dl2(1));
                    if (concurrentHashMap.size() < 10) {
                        thread2.start();
                        concurrentHashMap.put(Integer.valueOf(i), new WeakReference(thread2));
                    }
                    appWidgetManager2 = appWidgetManager;
                    el2 el2Var = new el2(this, context, appWidgetManager2, iArr2, 1);
                    ConcurrentHashMap concurrentHashMap2 = d;
                    MediaController.Callback callback = (MediaController.Callback) concurrentHashMap2.get(Integer.valueOf(i));
                    if (callback != null) {
                        mediaControllerB.unregisterCallback(callback);
                    }
                    mediaControllerB.registerCallback(el2Var);
                    concurrentHashMap2.put(Integer.valueOf(i), el2Var);
                } else {
                    i = i3;
                    g(remoteViewsC, context, hl2Var);
                }
            }
            appWidgetManager2.updateAppWidget(i, remoteViewsC);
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
                    h = new bl2(this, context, appWidgetManager, iArr, 1);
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

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        AudioManager audioManager;
        AudioManager audioManager2;
        super.onReceive(context, intent);
        String action = intent.getAction();
        if (action == null) {
            return;
        }
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        int[] iArrB = qb0.B(appWidgetManager, context, MusicDiskR.class);
        int i = iArrB.length > 0 ? iArrB[0] : -1;
        MediaController mediaControllerB = b(context);
        hl2 hl2Var = new hl2(0, context, appWidgetManager.getAppWidgetOptions(i));
        synchronized (f) {
            try {
                switch (action.hashCode()) {
                    case -1613876559:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_VOLUME_DOWN") && (audioManager = (AudioManager) context.getSystemService("audio")) != null) {
                            audioManager.adjustVolume(-1, 4);
                        }
                        break;
                    case -1190504342:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_VOLUME_UP") && (audioManager2 = (AudioManager) context.getSystemService("audio")) != null) {
                            audioManager2.adjustVolume(1, 4);
                        }
                        break;
                    case -1104978131:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_PREVIOUS") && mediaControllerB != null) {
                            mediaControllerB.getTransportControls().skipToPrevious();
                            RemoteViews remoteViewsC = c(context, iArrB[0]);
                            i(context, remoteViewsC);
                            a(remoteViewsC, hl2Var);
                            k(context, remoteViewsC, mediaControllerB, hl2Var, iArrB[0]);
                            appWidgetManager.updateAppWidget(iArrB, remoteViewsC);
                        }
                        break;
                    case -187907543:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_NEXT") && mediaControllerB != null) {
                            mediaControllerB.getTransportControls().skipToNext();
                            RemoteViews remoteViewsC2 = c(context, iArrB[0]);
                            i(context, remoteViewsC2);
                            a(remoteViewsC2, hl2Var);
                            k(context, remoteViewsC2, mediaControllerB, hl2Var, iArrB[0]);
                            appWidgetManager.updateAppWidget(iArrB, remoteViewsC2);
                        }
                        break;
                    case 514905818:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE")) {
                            h(context, appWidgetManager, iArrB, false);
                        }
                        break;
                    case 1844140993:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_PLAY_PAUSE")) {
                            RemoteViews remoteViewsC3 = c(context, i);
                            i(context, remoteViewsC3);
                            a(remoteViewsC3, hl2Var);
                            if (mediaControllerB == null) {
                                e(context, i);
                            } else {
                                PlaybackState playbackState = mediaControllerB.getPlaybackState();
                                if (playbackState != null) {
                                    if (playbackState.getState() == 1) {
                                        e(context, i);
                                    } else if (playbackState.getState() == 3) {
                                        mediaControllerB.getTransportControls().pause();
                                    } else {
                                        mediaControllerB.getTransportControls().play();
                                    }
                                    k(context, remoteViewsC3, mediaControllerB, hl2Var, i);
                                }
                            }
                            appWidgetManager.updateAppWidget(iArrB, remoteViewsC3);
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
        ServiceHelper.startServiceIfNotStarted(context, MusicDiskR.class, ThemeCheckerService.class);
        h(context, appWidgetManager, iArr, true);
    }
}
