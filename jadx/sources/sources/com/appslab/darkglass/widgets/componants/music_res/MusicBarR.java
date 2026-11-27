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
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.MediaSession;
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
import com.appslab.darkglass.widgets.componants.music_res.MusicBarR;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.MusicIntentHelp;
import com.appslab.darkglass.widgets.helper.SafeService;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.services.NotificationListener;
import defpackage.bi0;
import defpackage.cv1;
import defpackage.f04;
import defpackage.fs2;
import defpackage.iw;
import defpackage.j75;
import defpackage.nk2;
import defpackage.qb0;
import defpackage.rk2;
import defpackage.sz3;
import defpackage.vk2;
import defpackage.x6;
import defpackage.xk2;
import defpackage.y45;
import defpackage.yk2;
import defpackage.zg2;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public class MusicBarR extends AppWidgetProvider {
    public static final Handler a = new Handler(Looper.getMainLooper());
    public static long b = 0;
    public static final ConcurrentHashMap c = new ConcurrentHashMap();
    public static final ConcurrentHashMap d = new ConcurrentHashMap();
    public static final ConcurrentHashMap e = new ConcurrentHashMap();
    public static final Object f = new Object();
    public static vk2 g = null;
    public static volatile long h = 0;
    public static volatile MediaController i = null;
    public static volatile xk2 j = null;
    public static volatile MediaSession.Token k = null;
    public static volatile boolean l = false;
    public static bi0 m = null;
    public static final int n = Color.parseColor("#000000");
    public static final int o = Color.parseColor("#1283ff");

    public static class MediaMonitorService extends Service {
        public static final /* synthetic */ int q = 0;
        public rk2 n;
        public final Handler o = new Handler(Looper.getMainLooper());
        public yk2 p;

        public final void a() {
            if (this.n != null) {
                return;
            }
            MediaSessionManager mediaSessionManager = (MediaSessionManager) getSystemService("media_session");
            if (mediaSessionManager == null) {
                stopSelf();
                return;
            }
            rk2 rk2Var = new rk2(this, 1);
            this.n = rk2Var;
            try {
                mediaSessionManager.addOnActiveSessionsChangedListener(rk2Var, new ComponentName(this, (Class<?>) NotificationListener.class));
                try {
                    List<MediaController> activeSessions = ((MediaSessionManager) getSystemService("media_session")).getActiveSessions(new ComponentName(this, (Class<?>) NotificationListener.class));
                    activeSessions.size();
                    if (activeSessions.isEmpty()) {
                        return;
                    }
                    Intent intent = new Intent(getApplicationContext(), (Class<?>) MusicBarR.class);
                    intent.setAction("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE");
                    sendBroadcast(intent);
                } catch (Exception unused) {
                }
            } catch (SecurityException unused2) {
                this.o.postDelayed(new yk2(this, 0), 5000L);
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
            yk2 yk2Var = this.p;
            if (yk2Var != null) {
                this.o.removeCallbacks(yk2Var);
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
            if (MusicBarR.g(getApplicationContext())) {
                a();
                return 2;
            }
            stopSelf();
            return 2;
        }
    }

    public static void a(AppWidgetManager appWidgetManager, Context context, MusicBarR musicBarR, boolean z) {
        bi0 bi0Var = m;
        Handler handler = a;
        if (bi0Var != null) {
            handler.removeCallbacks(bi0Var);
        }
        bi0 bi0Var2 = new bi0(appWidgetManager, context, musicBarR, z);
        m = bi0Var2;
        handler.postDelayed(bi0Var2, 400L);
    }

    public static void b(int i2) {
        Thread thread = (Thread) c.remove(Integer.valueOf(i2));
        if (thread == null || !thread.isAlive()) {
            return;
        }
        thread.interrupt();
        try {
            thread.join(500L);
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }

    public static void c(Context context) {
        if (g(context)) {
            try {
                ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
                if (activityManager != null) {
                    Iterator<ActivityManager.RunningServiceInfo> it = activityManager.getRunningServices(Integer.MAX_VALUE).iterator();
                    while (it.hasNext()) {
                        if (MediaMonitorService.class.getName().equals(it.next().service.getClassName())) {
                            return;
                        }
                    }
                }
            } catch (Exception unused) {
            }
            try {
                SafeService.startForeground(context, new Intent(context, (Class<?>) MediaMonitorService.class));
            } catch (Exception e2) {
                e2.getMessage();
            }
        }
    }

    public static String d(long j2) {
        long j3 = j2 / 1000;
        return String.format("%d:%02d", Long.valueOf(j3 / 60), Long.valueOf(j3 % 60));
    }

    public static MediaController e(Context context) {
        MediaSessionManager mediaSessionManager;
        if (h(context) && (mediaSessionManager = (MediaSessionManager) context.getSystemService("media_session")) != null) {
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

    public static boolean g(Context context) {
        try {
            int[] appWidgetIds = AppWidgetManager.getInstance(context).getAppWidgetIds(new ComponentName(context, (Class<?>) MusicBarR.class));
            return appWidgetIds != null && appWidgetIds.length > 0;
        } catch (Exception unused) {
        }
    }

    public static boolean h(Context context) {
        String string = Settings.Secure.getString(context.getContentResolver(), "enabled_notification_listeners");
        return string != null && string.contains(context.getPackageName());
    }

    public static void i(Context context, int i2) {
        String strT;
        Intent launchIntentForPackage;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - b < 3000 || (strT = qb0.t("music_app_", i2, context.getSharedPreferences(IDZBdhxQdVUz.DYikdf, 0), null)) == null || (launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(strT)) == null) {
            return;
        }
        launchIntentForPackage.setFlags(268435456);
        try {
            context.startActivity(launchIntentForPackage);
            b = jCurrentTimeMillis;
        } catch (Exception unused) {
        }
    }

    public static void j(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        boolean z;
        MediaController mediaControllerE;
        Arrays.toString(iArr);
        try {
            z = PreferenceManager.getDefaultSharedPreferences(context).getBoolean("MusicBarR", false);
        } catch (Exception unused) {
            z = false;
        }
        if (z) {
            for (int i2 : iArr) {
                try {
                    if (h(context) && (mediaControllerE = e(context)) != null) {
                        RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.music_bar_r);
                        try {
                            PlaybackState playbackState = mediaControllerE.getPlaybackState();
                            if (playbackState != null) {
                                boolean z2 = playbackState.getState() == 3;
                                remoteViews.setImageViewResource(R.id.button_play_pause, R.drawable.btn_transparent);
                                remoteViews.setImageViewResource(R.id.main_tread, z2 ? R.drawable.music_mix_btn_pause : R.drawable.music_mix_btn_play);
                            }
                        } catch (Exception unused2) {
                        }
                        appWidgetManager.partiallyUpdateAppWidget(i2, remoteViews);
                    }
                } catch (Exception unused3) {
                }
            }
        }
    }

    public static void l(RemoteViews remoteViews) {
        remoteViews.setTextViewText(R.id.text_title, "No Music Playing");
        remoteViews.setTextViewText(R.id.text_artist, "Tap to Play");
        remoteViews.setTextViewText(R.id.text_duration, "00:00/00:00");
        remoteViews.setImageViewResource(R.id.button_play_pause, R.drawable.btn_transparent);
        remoteViews.setImageViewResource(R.id.album_art, R.drawable.music_face_fimale4);
        remoteViews.setImageViewResource(R.id.main_tread, R.drawable.music_mix_btn_play);
    }

    public static String n(String str) {
        String[] strArrSplit = str.split("\\s+");
        return strArrSplit.length > 14 ? zg2.v(new StringBuilder(), String.join(" ", (CharSequence[]) Arrays.copyOfRange(strArrSplit, 0, 14)), "...") : str;
    }

    public static void o() {
        MediaController mediaController = i;
        xk2 xk2Var = j;
        if (mediaController != null && xk2Var != null) {
            try {
                mediaController.unregisterCallback(xk2Var);
            } catch (Exception unused) {
            }
        }
        i = null;
        j = null;
        k = null;
    }

    public final void f(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        MediaController mediaControllerE = e(context);
        if (mediaControllerE == null) {
            i(context, iArr[0]);
            return;
        }
        PlaybackState playbackState = mediaControllerE.getPlaybackState();
        if (playbackState == null) {
            i(context, iArr[0]);
            return;
        }
        int state = playbackState.getState();
        if (state == 1 || state == 0) {
            i(context, iArr[0]);
        } else if (state == 3) {
            mediaControllerE.getTransportControls().pause();
        } else {
            mediaControllerE.getTransportControls().play();
        }
        nk2 nk2Var = new nk2(this, context, appWidgetManager, iArr, 5);
        Handler handler = a;
        handler.postDelayed(nk2Var, 50L);
        handler.postDelayed(new vk2(this, context, appWidgetManager, iArr, 3), 200L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v12 */
    public final void k(final Context context, final AppWidgetManager appWidgetManager, int[] iArr) {
        int i2;
        int i3;
        RemoteViews remoteViews;
        AppWidgetManager appWidgetManager2;
        boolean z;
        MediaSession.Token sessionToken;
        Bitmap bitmapCreateScaledBitmap;
        AppWidgetManager appWidgetManager3 = appWidgetManager;
        int length = iArr.length;
        ?? r9 = 0;
        int i4 = 0;
        while (i4 < length) {
            final int i5 = iArr[i4];
            Bundle appWidgetOptions = appWidgetManager3.getAppWidgetOptions(i5);
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
            defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
            if (appWidgetOptions != null) {
                i2 = appWidgetOptions.getInt("appWidgetMaxHeight");
                int i6 = defaultSharedPreferences.getInt("pref_oval_max_height", 72);
                String.valueOf(i6);
                if (i2 > i6) {
                    i2 = i6;
                }
                float f2 = context.getResources().getDisplayMetrics().density;
                float f3 = context.getResources().getDisplayMetrics().density;
            } else {
                i2 = 168;
            }
            SharedPreferences defaultSharedPreferences2 = PreferenceManager.getDefaultSharedPreferences(context);
            int i7 = defaultSharedPreferences2.getInt("widget_icon_color", n);
            int i8 = defaultSharedPreferences2.getInt("widget_bg_color", o);
            defaultSharedPreferences2.getBoolean("black_white_mode", r9);
            int i9 = defaultSharedPreferences2.getInt("black_white_mode_color", -16777216);
            boolean z2 = defaultSharedPreferences2.getBoolean("MusicBarR", r9);
            defaultSharedPreferences2.getBoolean("material_you", r9);
            if (z2) {
                RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.music_bar_r);
                int i10 = defaultSharedPreferences2.getInt("bg_opacity", r9);
                if (i10 == 0) {
                    remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", r9);
                } else if (i10 < 0) {
                    int iAbs = (int) ((Math.abs(i10) / 50.0f) * 127.0f);
                    remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                    remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
                } else {
                    remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                    remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i10 / 50.0f) * 127.0f));
                }
                if (defaultSharedPreferences2.getBoolean("show_border", false)) {
                    remoteViews2.setViewVisibility(R.id.background_border, 0);
                } else {
                    remoteViews2.setViewVisibility(R.id.background_border, 8);
                }
                int iArgb = Color.argb(255, Color.red(i7), Color.green(i7), Color.blue(i7));
                int iArgb2 = Color.argb(255, Color.red(i8), Color.green(i8), Color.blue(i8));
                Color.argb(255, Color.red(i9), Color.green(i9), Color.blue(i9));
                remoteViews2.setInt(R.id.main_tread_bg2, "setColorFilter", iArgb2);
                remoteViews2.setInt(R.id.main_tread, "setColorFilter", iArgb);
                String strT = qb0.t("music_app_", i5, context.getSharedPreferences("music_widget_prefs", 0), null);
                if (strT != null) {
                    context.getPackageManager().getLaunchIntentForPackage(strT);
                } else {
                    new Intent("android.intent.action.MAIN").addCategory("android.intent.category.APP_MUSIC");
                }
                i3 = R.id.music_done;
                MusicIntentHelp.setupMusicIntent(context, remoteViews2, R.id.music_done, i5);
                remoteViews = remoteViews2;
            } else {
                RemoteViews remoteViews3 = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
                remoteViews3.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
                remoteViews = remoteViews3;
                i3 = R.id.music_done;
            }
            remoteViews.setViewLayoutHeight(i3, i2, 1);
            float f4 = i2;
            float f5 = 0.78f * f4;
            remoteViews.setViewLayoutWidth(R.id.album_art, f5, 1);
            remoteViews.setViewLayoutHeight(R.id.album_art, f5, 1);
            remoteViews.setViewLayoutWidth(R.id.album_art_parent, f5, 1);
            remoteViews.setViewLayoutHeight(R.id.album_art_parent, f5, 1);
            remoteViews.setViewLayoutMargin(R.id.album_art_parent, 4, 0.13f * f4, 1);
            remoteViews.setTextViewTextSize(R.id.text_title, 1, 0.17f * f4);
            remoteViews.setTextViewTextSize(R.id.text_artist, 1, 0.14f * f4);
            float f6 = 1.06f * f4;
            remoteViews.setViewLayoutMargin(R.id.text_artist, 4, f6, 1);
            remoteViews.setViewLayoutMargin(R.id.text_title, 4, f6, 1);
            remoteViews.setViewLayoutMargin(R.id.text_artist, 1, 0.21f * f4, 1);
            remoteViews.setViewLayoutMargin(R.id.text_title, 3, 0.26f * f4, 1);
            float f7 = 0.5f * f4;
            remoteViews.setViewLayoutHeight(R.id.button_previous, f7, 1);
            remoteViews.setViewLayoutWidth(R.id.button_previous, f7, 1);
            remoteViews.setViewLayoutMargin(R.id.button_previous, 5, 1.25f * f4, 1);
            remoteViews.setViewLayoutMargin(R.id.button_next, 5, 0.2f * f4, 1);
            remoteViews.setViewLayoutMargin(R.id.button_play_pause, 5, 0.715f * f4, 1);
            remoteViews.setViewLayoutHeight(R.id.button_next, f7, 1);
            remoteViews.setViewLayoutWidth(R.id.button_next, f7, 1);
            remoteViews.setViewLayoutHeight(R.id.button_play_pause, f7, 1);
            remoteViews.setViewLayoutWidth(R.id.button_play_pause, f7, 1);
            float f8 = f4 * 1.8f;
            remoteViews.setViewLayoutHeight(R.id.main_tread, f8, 1);
            remoteViews.setViewLayoutWidth(R.id.main_tread, f8, 1);
            remoteViews.setViewLayoutHeight(R.id.main_tread_bg, f8, 1);
            remoteViews.setViewLayoutWidth(R.id.main_tread_bg, f8, 1);
            remoteViews.setViewLayoutHeight(R.id.main_tread_bg2, f8, 1);
            remoteViews.setViewLayoutWidth(R.id.main_tread_bg2, f8, 1);
            remoteViews.setViewLayoutHeight(R.id.main_tread_bg3, f8, 1);
            remoteViews.setViewLayoutWidth(R.id.main_tread_bg3, f8, 1);
            if (h(context)) {
                remoteViews.setViewVisibility(R.id.music_done, 0);
                remoteViews.setViewVisibility(R.id.text_duration, 8);
                remoteViews.setViewVisibility(R.id.album_art, 0);
                remoteViews.setViewVisibility(R.id.mainart, 0);
                remoteViews.setViewVisibility(R.id.show_if_permission_not_granted, 8);
                Intent intentJ = qb0.j(remoteViews, R.id.button_play_pause, PendingIntent.getBroadcast(context, 0, zg2.y(context, MusicBarR.class, "com.demo.ioswidgets.musicwidget.ACTION_PLAY_PAUSE"), 201326592), context, MusicBarR.class);
                intentJ.setAction("com.demo.ioswidgets.musicwidget.ACTION_NEXT");
                Intent intentJ2 = qb0.j(remoteViews, R.id.button_next, PendingIntent.getBroadcast(context, 1, intentJ, 201326592), context, MusicBarR.class);
                intentJ2.setAction("com.demo.ioswidgets.musicwidget.ACTION_PREVIOUS");
                remoteViews.setOnClickPendingIntent(R.id.button_previous, PendingIntent.getBroadcast(context, 2, intentJ2, 201326592));
                final MediaController mediaControllerE = e(context);
                if (mediaControllerE != null) {
                    MediaMetadata metadata = mediaControllerE.getMetadata();
                    PlaybackState playbackState = mediaControllerE.getPlaybackState();
                    if (metadata == null || playbackState == null) {
                        appWidgetManager2 = appWidgetManager;
                        z = false;
                        remoteViews.setViewVisibility(R.id.text_title, 0);
                        remoteViews.setViewVisibility(R.id.text_artist, 0);
                        l(remoteViews);
                    } else {
                        String string = metadata.getString("android.media.metadata.TITLE");
                        String string2 = metadata.getString("android.media.metadata.ARTIST");
                        if (string == null || string.trim().isEmpty() || string2 == null || string.equals("null") || string2.equals("null")) {
                            appWidgetManager2 = appWidgetManager;
                            z = false;
                            remoteViews.setViewVisibility(R.id.text_title, 0);
                            remoteViews.setViewVisibility(R.id.text_artist, 0);
                            l(remoteViews);
                        } else {
                            remoteViews.setViewVisibility(R.id.text_title, 0);
                            remoteViews.setViewVisibility(R.id.text_artist, 0);
                            MediaMetadata metadata2 = mediaControllerE.getMetadata();
                            PlaybackState playbackState2 = mediaControllerE.getPlaybackState();
                            if (metadata2 == null || playbackState2 == null) {
                                mediaControllerE = mediaControllerE;
                                l(remoteViews);
                            } else {
                                String string3 = metadata2.getString("android.media.metadata.TITLE");
                                String string4 = metadata2.getString("android.media.metadata.ARTIST");
                                String strN = (string3 == null || string3.trim().isEmpty() || string3.equals("null")) ? "No Music Playing" : n(string3);
                                String strN2 = (string4 == null || string4.trim().isEmpty() || string4.equals("null")) ? "Tap to Play" : n(string4);
                                if (strN.equals("No Music Playing") && strN2.equals("Tap to Play")) {
                                    l(remoteViews);
                                    mediaControllerE = mediaControllerE;
                                } else {
                                    remoteViews.setTextViewText(R.id.text_title, strN);
                                    remoteViews.setTextViewText(R.id.text_artist, strN2);
                                    boolean z3 = playbackState2.getState() == 3;
                                    remoteViews.setImageViewResource(R.id.button_play_pause, R.drawable.btn_transparent);
                                    remoteViews.setImageViewResource(R.id.main_tread, z3 ? R.drawable.music_mix_btn_pause : R.drawable.music_mix_btn_play);
                                    Bitmap bitmap = metadata2.getBitmap("android.media.metadata.ALBUM_ART");
                                    if (bitmap != null) {
                                        try {
                                            if (bitmap.isRecycled()) {
                                                bitmapCreateScaledBitmap = null;
                                            } else {
                                                float f9 = i2;
                                                float width = bitmap.getWidth();
                                                float height = bitmap.getHeight();
                                                float fMin = Math.min(f9 / width, f9 / height);
                                                bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, Math.round(width * fMin), Math.round(height * fMin), true);
                                            }
                                        } catch (Exception unused) {
                                        }
                                        if (bitmapCreateScaledBitmap == null || bitmapCreateScaledBitmap.isRecycled()) {
                                            remoteViews.setImageViewResource(R.id.album_art, R.drawable.music_face_fimale4);
                                        } else {
                                            remoteViews.setImageViewBitmap(R.id.album_art, bitmapCreateScaledBitmap);
                                        }
                                    } else {
                                        remoteViews.setImageViewResource(R.id.album_art, R.drawable.music_face_fimale4);
                                    }
                                    long j2 = metadata2.getLong("android.media.metadata.DURATION");
                                    long position = playbackState2.getPosition();
                                    if (playbackState2.getState() == 3) {
                                        position += (long) (playbackState2.getPlaybackSpeed() * (SystemClock.elapsedRealtime() - playbackState2.getLastPositionUpdateTime()));
                                    }
                                    int i11 = j2 > 0 ? (int) ((100 * position) / j2) : 0;
                                    remoteViews.setTextViewText(R.id.text_duration, d(position) + " / " + d(j2));
                                    e.put(Integer.valueOf(i5), Integer.valueOf(i11));
                                }
                            }
                            ConcurrentHashMap concurrentHashMap = c;
                            Thread thread = (Thread) concurrentHashMap.get(Integer.valueOf(i5));
                            if (thread == null || !thread.isAlive() || thread.isInterrupted()) {
                                b(i5);
                                final Context applicationContext = context.getApplicationContext();
                                appWidgetManager2 = appWidgetManager;
                                Thread thread2 = new Thread(new Runnable() { // from class: wk2
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        int[] appWidgetIds;
                                        MusicBarR musicBarR = this.n;
                                        int i12 = i5;
                                        AppWidgetManager appWidgetManager4 = appWidgetManager;
                                        Context context2 = applicationContext;
                                        MediaController mediaController = mediaControllerE;
                                        Context context3 = context;
                                        ConcurrentHashMap concurrentHashMap2 = MusicBarR.c;
                                        loop0: while (!Thread.currentThread().isInterrupted() && (appWidgetIds = appWidgetManager4.getAppWidgetIds(new ComponentName(context2, (Class<?>) MusicBarR.class))) != null) {
                                            try {
                                                try {
                                                    int length2 = appWidgetIds.length;
                                                    int i13 = 0;
                                                    while (true) {
                                                        if (i13 >= length2) {
                                                            break loop0;
                                                        } else if (appWidgetIds[i13] == i12) {
                                                            break;
                                                        } else {
                                                            i13++;
                                                        }
                                                    }
                                                    PlaybackState playbackState3 = mediaController.getPlaybackState();
                                                    MediaMetadata metadata3 = mediaController.getMetadata();
                                                    if (playbackState3 == null || metadata3 == null || playbackState3.getState() != 3) {
                                                        break;
                                                        break;
                                                        break;
                                                    }
                                                    long playbackSpeed = ((long) (playbackState3.getPlaybackSpeed() * (SystemClock.elapsedRealtime() - playbackState3.getLastPositionUpdateTime()))) + playbackState3.getPosition();
                                                    long j3 = metadata3.getLong("android.media.metadata.DURATION");
                                                    if (j3 > 0) {
                                                        MusicBarR.a.post(new mk2(musicBarR, appWidgetManager4, i12, context3, (int) ((100 * playbackSpeed) / j3), playbackSpeed, j3, 1));
                                                    }
                                                    Thread.sleep(1000L);
                                                } catch (InterruptedException unused2) {
                                                    Thread.currentThread().interrupt();
                                                    concurrentHashMap2.remove(Integer.valueOf(i12));
                                                    return;
                                                } catch (Exception unused3) {
                                                    concurrentHashMap2.remove(Integer.valueOf(i12));
                                                    return;
                                                }
                                            } catch (Throwable th) {
                                                concurrentHashMap2.remove(Integer.valueOf(i12));
                                                throw th;
                                            }
                                        }
                                        concurrentHashMap2.remove(Integer.valueOf(i12));
                                    }
                                }, zg2.p("ProgressThread-", i5));
                                thread2.setDaemon(true);
                                thread2.start();
                                concurrentHashMap.put(Integer.valueOf(i5), thread2);
                            } else {
                                appWidgetManager2 = appWidgetManager;
                            }
                            try {
                                sessionToken = mediaControllerE.getSessionToken();
                            } catch (Exception unused2) {
                                sessionToken = null;
                            }
                            if (j == null || k == null || !k.equals(sessionToken)) {
                                o();
                                xk2 xk2Var = new xk2(appWidgetManager2, context.getApplicationContext(), this);
                                try {
                                    mediaControllerE.registerCallback(xk2Var, a);
                                    i = mediaControllerE;
                                    j = xk2Var;
                                    k = sessionToken;
                                } catch (Exception unused3) {
                                    i = null;
                                    j = null;
                                    k = null;
                                }
                            }
                            z = false;
                        }
                    }
                } else {
                    appWidgetManager2 = appWidgetManager;
                    z = false;
                    remoteViews.setViewVisibility(R.id.text_title, 0);
                    remoteViews.setViewVisibility(R.id.text_artist, 0);
                    l(remoteViews);
                }
            } else {
                appWidgetManager2 = appWidgetManager;
                z = false;
                remoteViews.setViewVisibility(R.id.show_if_permission_not_granted, 0);
                remoteViews.setOnClickPendingIntent(R.id.show_if_permission_not_granted, PendingIntent.getActivity(context, i5, MainActivity.k(context, MusicBarR.class.getName(), "NOTIFICATION_LISTENER"), 201326592));
            }
            appWidgetManager2.updateAppWidget(i5, remoteViews);
            i4++;
            appWidgetManager3 = appWidgetManager2;
            r9 = z;
        }
    }

    public final void m(Context context, AppWidgetManager appWidgetManager, boolean z) {
        synchronized (f) {
            try {
                vk2 vk2Var = g;
                if (vk2Var != null) {
                    a.removeCallbacks(vk2Var);
                    g = null;
                }
                g = new vk2(appWidgetManager, context.getApplicationContext(), this);
                a.postDelayed(g, Math.max(z ? 0L : 150L, Math.max(0L, 900 - (SystemClock.elapsedRealtime() - h))));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i2, Bundle bundle) {
        m(context, appWidgetManager, true);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        Arrays.toString(iArr);
        for (int i2 : iArr) {
            b(i2);
            d.remove(Integer.valueOf(i2));
            e.remove(Integer.valueOf(i2));
            if (!g(context)) {
                o();
            }
        }
        super.onDeleted(context, iArr);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        int i2 = 0;
        try {
            context.getClass();
            y45 y45VarB = y45.b(context);
            x6 x6Var = y45VarB.b.l;
            String strConcat = "CancelWorkByName_".concat("start_music_service");
            sz3 sz3Var = (sz3) ((f04) y45VarB.d).o;
            sz3Var.getClass();
            j75.u(x6Var, strConcat, sz3Var, new iw(y45VarB, i2));
        } catch (Exception unused) {
        }
        context.stopService(new Intent(context, (Class<?>) MediaMonitorService.class));
        l = false;
        h = 0L;
        bi0 bi0Var = m;
        if (bi0Var != null) {
            a.removeCallbacks(bi0Var);
            m = null;
        }
        vk2 vk2Var = g;
        if (vk2Var != null) {
            a.removeCallbacks(vk2Var);
            g = null;
        }
        ConcurrentHashMap concurrentHashMap = c;
        Iterator it = concurrentHashMap.keySet().iterator();
        while (it.hasNext()) {
            b(((Integer) it.next()).intValue());
        }
        o();
        d.clear();
        e.clear();
        concurrentHashMap.clear();
        super.onDisabled(context);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        MediaController mediaControllerE;
        MediaController mediaControllerE2;
        super.onReceive(context, intent);
        String action = intent.getAction();
        if (action == null) {
            return;
        }
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        int[] iArrB = qb0.B(appWidgetManager, context, MusicBarR.class);
        if (iArrB.length == 0) {
            return;
        }
        intent.getBooleanExtra("immediate", false);
        synchronized (f) {
            try {
                switch (action.hashCode()) {
                    case -1104978131:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_PREVIOUS") && (mediaControllerE = e(context)) != null) {
                            mediaControllerE.getTransportControls().skipToPrevious();
                            Handler handler = a;
                            handler.postDelayed(new nk2(this, context, appWidgetManager, iArrB, 3), 50L);
                            handler.postDelayed(new vk2(this, context, appWidgetManager, iArrB, 0), 200L);
                        }
                        break;
                    case -187907543:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_NEXT") && (mediaControllerE2 = e(context)) != null) {
                            mediaControllerE2.getTransportControls().skipToNext();
                            Handler handler2 = a;
                            handler2.postDelayed(new nk2(this, context, appWidgetManager, iArrB, 4), 50L);
                            handler2.postDelayed(new vk2(this, context, appWidgetManager, iArrB, 2), 200L);
                        }
                        break;
                    case 514905818:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE")) {
                            m(context, appWidgetManager, false);
                        }
                        break;
                    case 950104282:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_PERMISSION_CHANGED")) {
                            m(context, appWidgetManager, true);
                        }
                        break;
                    case 1844140993:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_PLAY_PAUSE")) {
                            f(context, appWidgetManager, iArrB);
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
        if (iArr == null || iArr.length == 0) {
            return;
        }
        if (!l) {
            l = true;
            try {
                c(context);
                ServiceHelper.startServiceIfNotStarted(context, MusicBarR.class, ThemeCheckerService.class);
            } catch (Exception unused) {
            }
        }
        m(context, appWidgetManager, true);
    }
}
