package com.appslab.darkglass.widgets.componants.music_res;

import android.app.ActivityManager;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.MediaSessionManager;
import android.media.session.PlaybackState;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.SystemClock;
import android.preference.PreferenceManager;
import android.provider.Settings;
import android.widget.RemoteViews;
import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import com.appslab.darkglass.widgets.MainActivity;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.MusicIntentHelp;
import com.appslab.darkglass.widgets.helper.SafeService;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.services.NotificationListener;
import com.google.android.material.sidesheet.XB.HizDEfMPB;
import defpackage.cv1;
import defpackage.ej4;
import defpackage.fs2;
import defpackage.jl0;
import defpackage.lk2;
import defpackage.nk2;
import defpackage.ok2;
import defpackage.qb0;
import defpackage.qk2;
import defpackage.rk2;
import defpackage.sk2;
import defpackage.zg2;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public class MusicBar2R extends AppWidgetProvider {
    public static final Handler a = new Handler(Looper.getMainLooper());
    public static long b = 0;
    public static final ConcurrentHashMap c = new ConcurrentHashMap();
    public static final ConcurrentHashMap d = new ConcurrentHashMap();
    public static final ConcurrentHashMap e = new ConcurrentHashMap();
    public static final Object f = new Object();
    public static volatile boolean g = false;
    public static lk2 h = null;
    public static final int i = Color.parseColor("#000000");
    public static final int j = Color.parseColor("#1283ff");
    public static jl0 k;

    public static class MediaMonitorService extends Service {
        public static final /* synthetic */ int q = 0;
        public rk2 n;
        public final Handler o = new Handler(Looper.getMainLooper());
        public sk2 p;

        public final void a() {
            try {
                List<MediaController> activeSessions = ((MediaSessionManager) getSystemService("media_session")).getActiveSessions(new ComponentName(this, (Class<?>) NotificationListener.class));
                activeSessions.size();
                if (activeSessions.isEmpty()) {
                    return;
                }
                Intent intent = new Intent(getApplicationContext(), (Class<?>) MusicBar2R.class);
                intent.setAction("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE");
                sendBroadcast(intent);
            } catch (Exception unused) {
            }
        }

        public final void b() {
            if (this.n != null) {
                return;
            }
            MediaSessionManager mediaSessionManager = (MediaSessionManager) getSystemService("media_session");
            if (mediaSessionManager == null) {
                stopSelf();
                return;
            }
            rk2 rk2Var = new rk2(this, 0);
            this.n = rk2Var;
            try {
                mediaSessionManager.addOnActiveSessionsChangedListener(rk2Var, new ComponentName(this, (Class<?>) NotificationListener.class));
                a();
            } catch (SecurityException unused) {
                this.o.postDelayed(new sk2(this, 1), 5000L);
            }
        }

        @Override // android.app.Service
        public final IBinder onBind(Intent intent) {
            return null;
        }

        @Override // android.app.Service
        public final void onCreate() {
            super.onCreate();
            NotificationChannel notificationChannel = new NotificationChannel("music_widget_service", "Music Widget Service", 2);
            notificationChannel.setDescription("Monitors music playback for widget updates");
            notificationChannel.setShowBadge(false);
            notificationChannel.setSound(null, null);
            notificationChannel.enableLights(false);
            notificationChannel.enableVibration(false);
            NotificationManager notificationManager = (NotificationManager) getSystemService(NotificationManager.class);
            if (notificationManager != null) {
                notificationManager.createNotificationChannel(notificationChannel);
            }
            fs2 fs2Var = new fs2(this, "music_widget_service");
            fs2Var.e = fs2.b("Music Widget Active");
            fs2Var.f = fs2.b("Monitoring media playback");
            fs2Var.w.icon = R.mipmap.ic_launcher;
            fs2Var.j = -1;
            fs2Var.p = "service";
            fs2Var.d(2, true);
            fs2Var.k = false;
            startForeground(1, fs2Var.a());
        }

        @Override // android.app.Service
        public final void onDestroy() {
            sk2 sk2Var = this.p;
            if (sk2Var != null) {
                this.o.removeCallbacks(sk2Var);
                this.p = null;
            }
            if (this.n != null) {
                try {
                    MediaSessionManager mediaSessionManager = (MediaSessionManager) getSystemService("media_session");
                    if (mediaSessionManager != null) {
                        mediaSessionManager.removeOnActiveSessionsChangedListener(this.n);
                    }
                } catch (Exception unused) {
                }
                this.n = null;
            }
            stopForeground(true);
            super.onDestroy();
        }

        @Override // android.app.Service
        public final int onStartCommand(Intent intent, int i, int i2) {
            b();
            return 1;
        }
    }

    public static void a(int i2) {
        Integer numValueOf = Integer.valueOf(i2);
        ConcurrentHashMap concurrentHashMap = c;
        WeakReference weakReference = (WeakReference) concurrentHashMap.get(numValueOf);
        if (weakReference != null) {
            Thread thread = (Thread) weakReference.get();
            if (thread != null && thread.isAlive()) {
                thread.interrupt();
                try {
                    thread.join(1000L);
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                }
            }
            concurrentHashMap.remove(Integer.valueOf(i2));
        }
    }

    public static void b(Context context) {
        Iterator<ActivityManager.RunningServiceInfo> it = ((ActivityManager) context.getSystemService("activity")).getRunningServices(Integer.MAX_VALUE).iterator();
        while (it.hasNext()) {
            if (MediaMonitorService.class.getName().equals(it.next().service.getClassName())) {
                return;
            }
        }
        try {
            SafeService.startForeground(context, new Intent(context, (Class<?>) MediaMonitorService.class));
        } catch (Exception e2) {
            e2.getMessage();
        }
    }

    public static String c(long j2) {
        long j3 = j2 / 1000;
        return String.format("%d:%02d", Long.valueOf(j3 / 60), Long.valueOf(j3 % 60));
    }

    public static MediaController d(Context context) {
        MediaSessionManager mediaSessionManager;
        if (f(context) && (mediaSessionManager = (MediaSessionManager) context.getSystemService("media_session")) != null) {
            try {
                List<MediaController> activeSessions = mediaSessionManager.getActiveSessions(new ComponentName(context, (Class<?>) NotificationListener.class));
                if (!activeSessions.isEmpty()) {
                    long lastPositionUpdateTime = 0;
                    MediaController mediaController = null;
                    for (MediaController mediaController2 : activeSessions) {
                        PlaybackState playbackState = mediaController2.getPlaybackState();
                        if (playbackState != null && playbackState.getLastPositionUpdateTime() > lastPositionUpdateTime) {
                            lastPositionUpdateTime = playbackState.getLastPositionUpdateTime();
                            mediaController = mediaController2;
                        }
                    }
                    return (mediaController != null || activeSessions.isEmpty()) ? mediaController : activeSessions.get(0);
                }
            } catch (SecurityException unused) {
            }
        }
        return null;
    }

    public static boolean f(Context context) {
        String string = Settings.Secure.getString(context.getContentResolver(), "enabled_notification_listeners");
        return string != null && string.contains(context.getPackageName());
    }

    public static void g(Context context, int i2) {
        String strT;
        Intent launchIntentForPackage;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - b < 3000 || (strT = qb0.t("music_app_", i2, context.getSharedPreferences("music_widget_prefs", 0), null)) == null || (launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(strT)) == null) {
            return;
        }
        launchIntentForPackage.setFlags(268435456);
        try {
            context.startActivity(launchIntentForPackage);
            b = jCurrentTimeMillis;
        } catch (Exception unused) {
        }
    }

    public static void h(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        MediaController mediaControllerD;
        Arrays.toString(iArr);
        for (int i2 : iArr) {
            try {
                if (f(context) && (mediaControllerD = d(context)) != null) {
                    RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.music_bar_r);
                    try {
                        PlaybackState playbackState = mediaControllerD.getPlaybackState();
                        if (playbackState != null) {
                            boolean z = playbackState.getState() == 3;
                            remoteViews.setImageViewResource(R.id.button_play_pause, R.drawable.btn_transparent);
                            remoteViews.setImageViewResource(R.id.button_play_pause, z ? R.drawable.pause_6 : R.drawable.play_6);
                        }
                    } catch (Exception unused) {
                    }
                    appWidgetManager.partiallyUpdateAppWidget(i2, remoteViews);
                }
            } catch (Exception unused2) {
            }
        }
    }

    public static void k(RemoteViews remoteViews) {
        remoteViews.setTextViewText(R.id.text_title, "No Music Playing");
        remoteViews.setTextViewText(R.id.text_artist, "Tap to Play");
        remoteViews.setTextViewText(R.id.text_duration, "00:00/00:00");
        remoteViews.setImageViewResource(R.id.button_play_pause, R.drawable.btn_transparent);
        remoteViews.setImageViewResource(R.id.album_art, R.drawable.music_face_5);
        remoteViews.setImageViewResource(R.id.button_play_pause, R.drawable.play_6);
    }

    public static String m(String str) {
        String[] strArrSplit = str.split("\\s+");
        return strArrSplit.length > 14 ? zg2.v(new StringBuilder(), String.join(" ", (CharSequence[]) Arrays.copyOfRange(strArrSplit, 0, 14)), "...") : str;
    }

    public final void e(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        MediaController mediaControllerD = d(context);
        if (mediaControllerD == null) {
            g(context, iArr[0]);
            return;
        }
        PlaybackState playbackState = mediaControllerD.getPlaybackState();
        if (playbackState == null) {
            g(context, iArr[0]);
            return;
        }
        int state = playbackState.getState();
        if (state == 1 || state == 0) {
            g(context, iArr[0]);
        } else if (state == 3) {
            mediaControllerD.getTransportControls().pause();
        } else {
            mediaControllerD.getTransportControls().play();
        }
        nk2 nk2Var = new nk2(this, context, appWidgetManager, iArr, 1);
        Handler handler = a;
        handler.postDelayed(nk2Var, 50L);
        handler.postDelayed(new lk2(3, appWidgetManager, context, this, iArr), 200L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v30 */
    public final void i(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        int i2;
        int i3;
        RemoteViews remoteViews;
        AppWidgetManager appWidgetManager2;
        int i4;
        boolean z;
        Bitmap bitmapCreateScaledBitmap;
        Context context2 = context;
        AppWidgetManager appWidgetManager3 = appWidgetManager;
        int[] iArr2 = iArr;
        int length = iArr2.length;
        ?? r8 = 0;
        int i5 = 0;
        while (i5 < length) {
            int i6 = iArr2[i5];
            Bundle appWidgetOptions = appWidgetManager3.getAppWidgetOptions(i6);
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context2);
            defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
            defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            if (appWidgetOptions != null) {
                i2 = appWidgetOptions.getInt("appWidgetMaxHeight");
                int i7 = defaultSharedPreferences.getInt("pref_oval_max_height", 72);
                String.valueOf(i7);
                if (i2 > i7) {
                    i2 = i7;
                }
                float f2 = context2.getResources().getDisplayMetrics().density;
                float f3 = context2.getResources().getDisplayMetrics().density;
            } else {
                i2 = 168;
            }
            SharedPreferences defaultSharedPreferences2 = PreferenceManager.getDefaultSharedPreferences(context2);
            int i8 = defaultSharedPreferences2.getInt("widget_icon_color", i);
            int i9 = defaultSharedPreferences2.getInt("widget_bg_color", j);
            defaultSharedPreferences2.getBoolean("black_white_mode", r8);
            int i10 = defaultSharedPreferences2.getInt("black_white_mode_color", -16777216);
            boolean z2 = defaultSharedPreferences2.getBoolean("MusicBar2R", r8);
            defaultSharedPreferences2.getBoolean("material_you", r8);
            if (z2) {
                RemoteViews remoteViews2 = new RemoteViews(context2.getPackageName(), R.layout.music_bar2_r);
                int i11 = defaultSharedPreferences2.getInt("bg_opacity", r8);
                if (i11 == 0) {
                    remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", r8);
                } else if (i11 < 0) {
                    int iAbs = (int) ((Math.abs(i11) / 50.0f) * 127.0f);
                    remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                    remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
                } else {
                    remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                    remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i11 / 50.0f) * 127.0f));
                }
                if (defaultSharedPreferences2.getBoolean("show_border", false)) {
                    remoteViews2.setViewVisibility(R.id.background_border, 0);
                } else {
                    remoteViews2.setViewVisibility(R.id.background_border, 8);
                }
                int iArgb = Color.argb(255, Color.red(i8), Color.green(i8), Color.blue(i8));
                int iArgb2 = Color.argb(255, Color.red(i9), Color.green(i9), Color.blue(i9));
                Color.argb(255, Color.red(i10), Color.green(i10), Color.blue(i10));
                remoteViews2.setInt(R.id.button_play_pause_bg, "setColorFilter", iArgb2);
                remoteViews2.setInt(R.id.button_play_pause, "setColorFilter", iArgb);
                String strT = qb0.t("music_app_", i6, context2.getSharedPreferences("music_widget_prefs", 0), null);
                if (strT != null) {
                    context2.getPackageManager().getLaunchIntentForPackage(strT);
                } else {
                    new Intent("android.intent.action.MAIN").addCategory("android.intent.category.APP_MUSIC");
                }
                i3 = R.id.music_done;
                MusicIntentHelp.setupMusicIntent(context2, remoteViews2, R.id.music_done, i6);
                remoteViews = remoteViews2;
            } else {
                RemoteViews remoteViews3 = new RemoteViews(context2.getPackageName(), R.layout.material_you_for_2);
                remoteViews3.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context2));
                remoteViews = remoteViews3;
                i3 = R.id.music_done;
            }
            float f4 = i2;
            remoteViews.setViewLayoutHeight(i3, f4, 1);
            remoteViews.setViewLayoutMargin(R.id.main, 5, f4, 1);
            remoteViews.setViewLayoutMargin(R.id.main, 4, f4, 1);
            float f5 = 0.18f * f4;
            remoteViews.setViewLayoutMargin(R.id.button_next, 5, f5, 1);
            remoteViews.setViewLayoutMargin(R.id.button_previous, 4, f5, 1);
            remoteViews.setViewLayoutWidth(R.id.album_art, f4, 1);
            remoteViews.setViewLayoutHeight(R.id.album_art, f4, 1);
            remoteViews.setViewLayoutWidth(R.id.album_art_parent, f4, 1);
            remoteViews.setViewLayoutHeight(R.id.album_art_parent, f4, 1);
            remoteViews.setViewLayoutHeight(R.id.button_previous, f4, 1);
            remoteViews.setViewLayoutWidth(R.id.button_previous, f4, 1);
            remoteViews.setViewLayoutHeight(R.id.button_next, f4, 1);
            remoteViews.setViewLayoutWidth(R.id.button_next, f4, 1);
            remoteViews.setViewLayoutHeight(R.id.line, f4, 1);
            remoteViews.setViewLayoutWidth(R.id.line, f4, 1);
            remoteViews.setViewLayoutHeight(R.id.button_play_pause, f4, 1);
            remoteViews.setViewLayoutWidth(R.id.button_play_pause, f4, 1);
            remoteViews.setViewLayoutHeight(R.id.button_play_pause_bg, f4, 1);
            remoteViews.setViewLayoutWidth(R.id.button_play_pause_bg, f4, 1);
            if (f(context2)) {
                remoteViews.setViewVisibility(R.id.music_done, 0);
                remoteViews.setViewVisibility(R.id.text_duration, 8);
                remoteViews.setViewVisibility(R.id.album_art, 0);
                remoteViews.setViewVisibility(R.id.mainart, 0);
                remoteViews.setViewVisibility(R.id.show_if_permission_not_granted, 8);
                Intent intentJ = qb0.j(remoteViews, R.id.button_play_pause, PendingIntent.getBroadcast(context2, 0, zg2.y(context2, MusicBar2R.class, "com.demo.ioswidgets.musicwidget.ACTION_PLAY_PAUSE"), 201326592), context2, MusicBar2R.class);
                intentJ.setAction("com.demo.ioswidgets.musicwidget.ACTION_NEXT");
                Intent intentJ2 = qb0.j(remoteViews, R.id.button_next, PendingIntent.getBroadcast(context2, 1, intentJ, 201326592), context2, MusicBar2R.class);
                intentJ2.setAction("com.demo.ioswidgets.musicwidget.ACTION_PREVIOUS");
                remoteViews.setOnClickPendingIntent(R.id.button_previous, PendingIntent.getBroadcast(context2, 2, intentJ2, 201326592));
                MediaController mediaControllerD = d(context);
                if (mediaControllerD != null) {
                    MediaMetadata metadata = mediaControllerD.getMetadata();
                    PlaybackState playbackState = mediaControllerD.getPlaybackState();
                    if (metadata == null || playbackState == null) {
                        context2 = context;
                        appWidgetManager2 = appWidgetManager;
                        i4 = i6;
                        z = false;
                        remoteViews.setViewVisibility(R.id.text_title, 0);
                        remoteViews.setViewVisibility(R.id.text_artist, 0);
                        k(remoteViews);
                    } else {
                        String string = metadata.getString("android.media.metadata.TITLE");
                        String str = HizDEfMPB.TJzPTwpQfJhdDN;
                        String string2 = metadata.getString(str);
                        if (string == null || string.trim().isEmpty() || string2 == null || string.equals("null") || string2.equals("null")) {
                            context2 = context;
                            appWidgetManager2 = appWidgetManager;
                            i4 = i6;
                            z = false;
                            remoteViews.setViewVisibility(R.id.text_title, 0);
                            remoteViews.setViewVisibility(R.id.text_artist, 0);
                            k(remoteViews);
                        } else {
                            remoteViews.setViewVisibility(R.id.text_title, 0);
                            remoteViews.setViewVisibility(R.id.text_artist, 0);
                            MediaMetadata metadata2 = mediaControllerD.getMetadata();
                            PlaybackState playbackState2 = mediaControllerD.getPlaybackState();
                            if (metadata2 == null || playbackState2 == null) {
                                k(remoteViews);
                            } else {
                                String string3 = metadata2.getString("android.media.metadata.TITLE");
                                String string4 = metadata2.getString(str);
                                Object obj = IDZBdhxQdVUz.yDKDI;
                                String strM = (string3 == null || string3.trim().isEmpty() || string3.equals("null")) ? obj : m(string3);
                                String strM2 = (string4 == null || string4.trim().isEmpty() || string4.equals("null")) ? "Tap to Play" : m(string4);
                                if (strM.equals(obj) && strM2.equals("Tap to Play")) {
                                    k(remoteViews);
                                } else {
                                    remoteViews.setTextViewText(R.id.text_title, strM);
                                    remoteViews.setTextViewText(R.id.text_artist, strM2);
                                    boolean z3 = playbackState2.getState() == 3;
                                    remoteViews.setImageViewResource(R.id.button_play_pause, R.drawable.btn_transparent);
                                    remoteViews.setImageViewResource(R.id.button_play_pause, z3 ? R.drawable.pause_6 : R.drawable.play_6);
                                    Bitmap bitmap = metadata2.getBitmap("android.media.metadata.ALBUM_ART");
                                    if (bitmap != null) {
                                        try {
                                            if (bitmap.isRecycled()) {
                                                bitmapCreateScaledBitmap = null;
                                            } else {
                                                float width = bitmap.getWidth();
                                                float height = bitmap.getHeight();
                                                float fMin = Math.min(f4 / width, f4 / height);
                                                bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, Math.round(width * fMin), Math.round(height * fMin), true);
                                            }
                                        } catch (Exception unused) {
                                        }
                                        if (bitmapCreateScaledBitmap == null || bitmapCreateScaledBitmap.isRecycled()) {
                                            remoteViews.setImageViewResource(R.id.album_art, R.drawable.music_face_fimale);
                                        } else {
                                            remoteViews.setImageViewBitmap(R.id.album_art, bitmapCreateScaledBitmap);
                                        }
                                    } else {
                                        remoteViews.setImageViewResource(R.id.album_art, R.drawable.music_face_fimale);
                                    }
                                    long j2 = metadata2.getLong("android.media.metadata.DURATION");
                                    long position = playbackState2.getPosition();
                                    if (playbackState2.getState() == 3) {
                                        position += (long) (playbackState2.getPlaybackSpeed() * (SystemClock.elapsedRealtime() - playbackState2.getLastPositionUpdateTime()));
                                    }
                                    int i12 = j2 > 0 ? (int) ((100 * position) / j2) : 0;
                                    remoteViews.setTextViewText(R.id.text_duration, c(position) + " / " + c(j2));
                                    e.put(Integer.valueOf(i6), Integer.valueOf(i12));
                                }
                            }
                            a(i6);
                            Thread thread = new Thread(new ok2(this, i6, mediaControllerD, appWidgetManager, context), zg2.p("ProgressThread-", i6));
                            thread.start();
                            c.put(Integer.valueOf(i6), new WeakReference(thread));
                            Integer numValueOf = Integer.valueOf(i6);
                            ConcurrentHashMap concurrentHashMap = d;
                            MediaController.Callback callback = (MediaController.Callback) concurrentHashMap.get(numValueOf);
                            if (callback != null) {
                                try {
                                    mediaControllerD.unregisterCallback(callback);
                                } catch (Exception unused2) {
                                } catch (Throwable th) {
                                    concurrentHashMap.remove(Integer.valueOf(i6));
                                    throw th;
                                }
                                concurrentHashMap.remove(Integer.valueOf(i6));
                            }
                            context2 = context;
                            appWidgetManager2 = appWidgetManager;
                            qk2 qk2Var = new qk2(i6, appWidgetManager2, context2, this, iArr2);
                            i4 = i6;
                            z = false;
                            j(mediaControllerD, qk2Var, i4, 0);
                        }
                    }
                } else {
                    context2 = context;
                    appWidgetManager2 = appWidgetManager;
                    i4 = i6;
                    z = false;
                    remoteViews.setViewVisibility(R.id.text_title, 0);
                    remoteViews.setViewVisibility(R.id.text_artist, 0);
                    k(remoteViews);
                }
            } else {
                appWidgetManager2 = appWidgetManager;
                i4 = i6;
                z = false;
                remoteViews.setViewVisibility(R.id.show_if_permission_not_granted, 0);
                remoteViews.setOnClickPendingIntent(R.id.show_if_permission_not_granted, PendingIntent.getActivity(context2, i4, MainActivity.k(context2, MusicBar2R.class.getName(), "NOTIFICATION_LISTENER"), 201326592));
            }
            appWidgetManager2.updateAppWidget(i4, remoteViews);
            i5++;
            iArr2 = iArr;
            appWidgetManager3 = appWidgetManager2;
            r8 = z;
        }
    }

    public final void j(MediaController mediaController, qk2 qk2Var, int i2, int i3) {
        Handler handler = a;
        try {
            mediaController.registerCallback(qk2Var, handler);
            d.put(Integer.valueOf(i2), qk2Var);
        } catch (Exception unused) {
            int i4 = i3 + 1;
            if (i3 < 3) {
                handler.postDelayed(new ej4(this, mediaController, qk2Var, i2, i3), i4 * 1000);
            }
        }
    }

    public final void l(Context context, AppWidgetManager appWidgetManager, int[] iArr, boolean z) {
        synchronized (f) {
            try {
                if (!g || z) {
                    lk2 lk2Var = h;
                    if (lk2Var != null) {
                        a.removeCallbacks(lk2Var);
                    }
                    h = new lk2(this, iArr, context, appWidgetManager);
                    g = true;
                    long j2 = z ? 0L : 150L;
                    if (z) {
                        a.post(h);
                    } else {
                        a.postDelayed(h, j2);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i2, Bundle bundle) {
        l(context, appWidgetManager, new int[]{i2}, true);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        Arrays.toString(iArr);
        for (int i2 : iArr) {
            a(i2);
            Integer numValueOf = Integer.valueOf(i2);
            ConcurrentHashMap concurrentHashMap = d;
            MediaController.Callback callback = (MediaController.Callback) concurrentHashMap.get(numValueOf);
            if (callback != null) {
                MediaController mediaControllerD = d(context);
                if (mediaControllerD != null) {
                    try {
                        mediaControllerD.unregisterCallback(callback);
                    } catch (Exception unused) {
                    }
                }
                concurrentHashMap.remove(Integer.valueOf(i2));
            }
            e.remove(Integer.valueOf(i2));
        }
        super.onDeleted(context, iArr);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        context.stopService(new Intent(context, (Class<?>) MediaMonitorService.class));
        ConcurrentHashMap concurrentHashMap = c;
        Iterator it = concurrentHashMap.keySet().iterator();
        while (it.hasNext()) {
            a(((Integer) it.next()).intValue());
        }
        MediaController mediaControllerD = d(context);
        ConcurrentHashMap concurrentHashMap2 = d;
        if (mediaControllerD != null) {
            Iterator it2 = concurrentHashMap2.values().iterator();
            while (it2.hasNext()) {
                try {
                    mediaControllerD.unregisterCallback((MediaController.Callback) it2.next());
                } catch (Exception unused) {
                }
            }
        }
        concurrentHashMap2.clear();
        e.clear();
        concurrentHashMap.clear();
        jl0 jl0Var = k;
        if (jl0Var != null) {
            try {
                context.unregisterReceiver(jl0Var);
                k = null;
            } catch (Exception unused2) {
            }
        }
        super.onDisabled(context);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        MediaController mediaControllerD;
        MediaController mediaControllerD2;
        super.onReceive(context, intent);
        String action = intent.getAction();
        if (action == null) {
            return;
        }
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        int[] iArrB = qb0.B(appWidgetManager, context, MusicBar2R.class);
        if (iArrB.length == 0) {
            return;
        }
        boolean booleanExtra = intent.getBooleanExtra("immediate", false);
        synchronized (f) {
            try {
                switch (action.hashCode()) {
                    case -1104978131:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_PREVIOUS") && (mediaControllerD = d(context)) != null) {
                            mediaControllerD.getTransportControls().skipToPrevious();
                            Handler handler = a;
                            handler.postDelayed(new nk2(this, context, appWidgetManager, iArrB, 0), 50L);
                            handler.postDelayed(new lk2(2, appWidgetManager, context, this, iArrB), 200L);
                        }
                        break;
                    case -187907543:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_NEXT") && (mediaControllerD2 = d(context)) != null) {
                            mediaControllerD2.getTransportControls().skipToNext();
                            Handler handler2 = a;
                            handler2.postDelayed(new nk2(this, context, appWidgetManager, iArrB, 2), 50L);
                            handler2.postDelayed(new lk2(4, appWidgetManager, context, this, iArrB), 200L);
                        }
                        break;
                    case 514905818:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE")) {
                            if (!booleanExtra) {
                                l(context, appWidgetManager, iArrB, false);
                            } else {
                                h(context, appWidgetManager, iArrB);
                                a.postDelayed(new lk2(1, appWidgetManager, context, this, iArrB), 300L);
                            }
                        }
                        break;
                    case 950104282:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_PERMISSION_CHANGED")) {
                            l(context, appWidgetManager, iArrB, true);
                        }
                        break;
                    case 1619576947:
                        if (action.equals("android.appwidget.action.APPWIDGET_UPDATE")) {
                            l(context, appWidgetManager, iArrB, true);
                        }
                        break;
                    case 1844140993:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_PLAY_PAUSE")) {
                            e(context, appWidgetManager, iArrB);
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
        Arrays.toString(iArr);
        if (f(context)) {
            b(context);
        }
        b(context);
        ServiceHelper.startServiceIfNotStarted(context, MusicBar2R.class, ThemeCheckerService.class);
        if (k == null) {
            k = new jl0(this, 21);
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.security.IKeystoreService.PERMISSION_GRANTED");
            intentFilter.addAction("android.intent.action.CONFIGURATION_CHANGED");
            try {
                context.registerReceiver(k, intentFilter);
            } catch (Exception unused) {
            }
        }
        l(context, appWidgetManager, iArr, true);
    }
}
