package com.appslab.darkglass.widgets.componants.music;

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
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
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
import androidx.versionedparcelable.jDpn.WQeiwsyvSIQk;
import com.appslab.darkglass.widgets.MainActivity;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.CircularProgressCreator;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.MusicIntentHelp;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.services.NotificationListener;
import com.yalantis.ucrop.view.CropImageView;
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

/* JADX INFO: loaded from: classes.dex */
public class MusicSmall extends AppWidgetProvider {
    public static final Handler a = new Handler(Looper.getMainLooper());
    public static long b = 0;
    public static final ConcurrentHashMap c = new ConcurrentHashMap();
    public static final ConcurrentHashMap d = new ConcurrentHashMap();
    public static final ConcurrentHashMap e = new ConcurrentHashMap();
    public static final Object f = new Object();
    public static volatile boolean g = false;
    public static bl2 h = null;
    public static final int i = Color.parseColor("#000000");
    public static final int j = Color.parseColor("#1283ff");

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
            rk2 rk2Var = new rk2(this, 10);
            this.n = rk2Var;
            try {
                mediaSessionManager.addOnActiveSessionsChangedListener(rk2Var, new ComponentName(this, (Class<?>) NotificationListener.class));
                if (((MediaSessionManager) getSystemService("media_session")).getActiveSessions(new ComponentName(this, (Class<?>) NotificationListener.class)).isEmpty()) {
                    return 1;
                }
                Intent intent2 = new Intent(getApplicationContext(), (Class<?>) MusicSmall.class);
                intent2.setAction("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE");
                sendBroadcast(intent2);
                return 1;
            } catch (SecurityException unused) {
                stopSelf();
                return 2;
            }
        }
    }

    public static Bitmap a(Bitmap bitmap) {
        try {
            if (bitmap.isRecycled()) {
                return null;
            }
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            canvas.drawBitmap(bitmap, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, (Paint) null);
            Paint paint = new Paint();
            float f2 = height;
            paint.setShader(new LinearGradient(CropImageView.DEFAULT_ASPECT_RATIO, f2, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, 0, -16777216, Shader.TileMode.CLAMP));
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
            canvas.drawRect(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, width, f2, paint);
            return bitmapCreateBitmap;
        } catch (Exception unused) {
            return bitmap;
        }
    }

    public static void b(RemoteViews remoteViews, hl2 hl2Var) {
        int i2 = hl2Var.a;
        remoteViews.setViewLayoutWidth(R.id.music_done, i2, 1);
        remoteViews.setViewLayoutHeight(R.id.music_done, i2, 1);
        remoteViews.setTextViewTextSize(R.id.text_title, 1, hl2Var.c);
        remoteViews.setTextViewTextSize(R.id.text_artist, 1, hl2Var.d);
        float f2 = hl2Var.e;
        float f3 = 0.51f * f2;
        remoteViews.setViewLayoutMargin(R.id.button_previous, 5, f3, 1);
        remoteViews.setViewLayoutMargin(R.id.button_next, 4, f3, 1);
        float f4 = 0.105f * f2;
        remoteViews.setViewLayoutMargin(R.id.previouse, 3, f4, 1);
        remoteViews.setViewLayoutMargin(R.id.next, 3, f4, 1);
        float f5 = 0.08f * f2;
        remoteViews.setViewLayoutMargin(R.id.play_pause, 3, f5, 1);
        remoteViews.setViewLayoutMargin(R.id.play_pause_bg, 3, f5, 1);
        float f6 = 0.18f * f2;
        remoteViews.setViewLayoutWidth(R.id.button_previous, f6, 1);
        remoteViews.setViewLayoutHeight(R.id.button_previous, f6, 1);
        remoteViews.setViewLayoutWidth(R.id.button_next, f6, 1);
        remoteViews.setViewLayoutHeight(R.id.button_next, f6, 1);
        float f7 = f2 * 0.23f;
        remoteViews.setViewLayoutWidth(R.id.button_play_pause, f7, 1);
        remoteViews.setViewLayoutHeight(R.id.button_play_pause, f7, 1);
        remoteViews.setViewLayoutWidth(R.id.button_play_pause_bg, f7, 1);
        remoteViews.setViewLayoutHeight(R.id.button_play_pause_bg, f7, 1);
    }

    public static MediaController c(Context context) {
        MediaSessionManager mediaSessionManager;
        String string = Settings.Secure.getString(context.getContentResolver(), WQeiwsyvSIQk.KmpWuvRaG);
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

    public static RemoteViews d(Context context, int i2) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i3 = defaultSharedPreferences.getInt("widget_icon_color", i);
        int i4 = defaultSharedPreferences.getInt("widget_bg_color", j);
        boolean z = defaultSharedPreferences.getBoolean("MusicSmall", false);
        boolean z2 = defaultSharedPreferences.getBoolean("material_you", false);
        if (!z) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        } else if (z2) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.music_small_you);
        } else {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.music_small_you);
            int i5 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i5 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i5 < 0) {
                int iAbs = (int) ((Math.abs(i5) / 50.0f) * 127.0f);
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i5 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews2.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews2.setViewVisibility(R.id.background_border, 8);
            }
            remoteViews = remoteViews2;
        }
        int iArgb = Color.argb(255, Color.red(i3), Color.green(i3), Color.blue(i3));
        remoteViews.setInt(R.id.button_play_pause_bg, "setColorFilter", Color.argb(255, Color.red(i4), Color.green(i4), Color.blue(i4)));
        remoteViews.setInt(R.id.button_play_pause, "setColorFilter", iArgb);
        String strT = qb0.t("music_app_", i2, context.getSharedPreferences("music_widget_prefs", 0), null);
        if (strT != null) {
            context.getPackageManager().getLaunchIntentForPackage(strT);
        } else {
            new Intent("android.intent.action.MAIN").addCategory(WQeiwsyvSIQk.HjUAZoaZWFgab);
        }
        MusicIntentHelp.setupMusicIntent(context, remoteViews, R.id.music_done, i2);
        return remoteViews;
    }

    public static int e(Context context) {
        boolean z = PreferenceManager.getDefaultSharedPreferences(context).getBoolean("material_you", false);
        boolean z2 = (context.getResources().getConfiguration().uiMode & 48) == 32;
        if (z) {
            return context.getColor(z2 ? R.color.bg_color_2_dark_you : R.color.bg_color_2_light_you);
        }
        return context.getColor(z2 ? R.color.bg_color_2_dark : R.color.bg_color_2_light);
    }

    public static void f(Context context, int i2) {
        String strT;
        Intent launchIntentForPackage;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - b < 5000 || (strT = qb0.t("music_app_", i2, context.getSharedPreferences("music_widget_prefs", 0), null)) == null || (launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(strT)) == null) {
            return;
        }
        launchIntentForPackage.setFlags(268435456);
        try {
            context.startActivity(launchIntentForPackage);
            b = jCurrentTimeMillis;
        } catch (Exception unused) {
        }
    }

    public static void h(RemoteViews remoteViews, Context context, hl2 hl2Var) {
        Bitmap bitmapA;
        Bitmap bitmapI;
        remoteViews.setTextViewText(R.id.text_title, "No music playing");
        remoteViews.setTextViewText(R.id.text_artist, "Tap to play");
        Bitmap solidCircularProgressBitmap = CircularProgressCreator.getSolidCircularProgressBitmap(context, 0, hl2Var.b, e(context));
        if (solidCircularProgressBitmap != null && !solidCircularProgressBitmap.isRecycled()) {
            remoteViews.setImageViewBitmap(R.id.circularProgressImageView, solidCircularProgressBitmap);
        }
        remoteViews.setImageViewResource(R.id.button_play_pause, R.drawable.ic_play_s);
        remoteViews.setImageViewResource(R.id.album_art, R.drawable.music_face_fimale);
        int i2 = hl2Var.a;
        try {
            Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(context.getResources(), R.drawable.music_face_fimale);
            bitmapA = (bitmapDecodeResource == null || (bitmapI = i(bitmapDecodeResource, i2, i2)) == null) ? null : a(bitmapI);
        } catch (Exception unused) {
        }
        remoteViews.setImageViewBitmap(R.id.album_art, bitmapA);
    }

    public static Bitmap i(Bitmap bitmap, int i2, int i3) {
        try {
            float width = bitmap.getWidth();
            float height = bitmap.getHeight();
            float fMin = Math.min(i2 / width, i3 / height);
            return Bitmap.createScaledBitmap(bitmap, Math.round(width * fMin), Math.round(height * fMin), true);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void k(Context context, RemoteViews remoteViews) {
        Intent intentJ = qb0.j(remoteViews, R.id.button_play_pause, PendingIntent.getBroadcast(context, 0, zg2.y(context, MusicSmall.class, "com.demo.ioswidgets.musicwidget.ACTION_PLAY_PAUSE"), 201326592), context, MusicSmall.class);
        intentJ.setAction("com.demo.ioswidgets.musicwidget.ACTION_NEXT");
        Intent intentJ2 = qb0.j(remoteViews, R.id.button_next, PendingIntent.getBroadcast(context, 1, intentJ, 201326592), context, MusicSmall.class);
        intentJ2.setAction("com.demo.ioswidgets.musicwidget.ACTION_PREVIOUS");
        remoteViews.setOnClickPendingIntent(R.id.button_previous, PendingIntent.getBroadcast(context, 2, intentJ2, 201326592));
    }

    public static void l(Context context, RemoteViews remoteViews, MediaController mediaController, hl2 hl2Var, int i2) {
        Bitmap bitmapA;
        Bitmap bitmapI;
        MediaMetadata metadata = mediaController.getMetadata();
        PlaybackState playbackState = mediaController.getPlaybackState();
        if (metadata == null || playbackState == null) {
            h(remoteViews, context, hl2Var);
            return;
        }
        String string = metadata.getString("android.media.metadata.TITLE");
        String string2 = metadata.getString("android.media.metadata.ARTIST");
        if (string != null && string.length() > 15) {
            string = string.substring(0, 15).concat("...");
        }
        if (string2 != null && string2.length() > 25) {
            string2 = string2.substring(0, 25).concat("...");
        }
        if (string == null) {
            string = "No music playing";
        }
        remoteViews.setTextViewText(R.id.text_title, string);
        if (string2 == null) {
            string2 = "Tap to play";
        }
        remoteViews.setTextViewText(R.id.text_artist, string2);
        remoteViews.setImageViewResource(R.id.button_play_pause, playbackState.getState() == 3 ? R.drawable.ic_pause_s : R.drawable.ic_play_s);
        Bitmap bitmap = metadata.getBitmap("android.media.metadata.ALBUM_ART");
        int i3 = hl2Var.a;
        if (bitmap != null) {
            Bitmap bitmapI2 = i(bitmap, i3, i3);
            if (bitmapI2 != null && !bitmapI2.isRecycled()) {
                Bitmap bitmapA2 = a(bitmapI2);
                if (bitmapA2 == null || bitmapA2.isRecycled()) {
                    remoteViews.setImageViewBitmap(R.id.album_art, bitmapI2);
                } else {
                    remoteViews.setImageViewBitmap(R.id.album_art, bitmapA2);
                }
            }
        } else {
            try {
                Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(context.getResources(), R.drawable.rounded_for_all_music);
                bitmapA = (bitmapDecodeResource == null || (bitmapI = i(bitmapDecodeResource, i3, i3)) == null) ? null : a(bitmapI);
            } catch (Exception unused) {
            }
            remoteViews.setImageViewBitmap(R.id.album_art, bitmapA);
        }
        int iE = e(context);
        long j2 = metadata.getLong("android.media.metadata.DURATION");
        int position = j2 > 0 ? (int) ((playbackState.getPosition() * 100) / j2) : 0;
        Bitmap solidCircularProgressBitmap = CircularProgressCreator.getSolidCircularProgressBitmap(context, position, hl2Var.b, iE);
        if (solidCircularProgressBitmap != null && !solidCircularProgressBitmap.isRecycled()) {
            remoteViews.setImageViewBitmap(R.id.circularProgressImageView, solidCircularProgressBitmap);
        }
        e.put(Integer.valueOf(i2), Integer.valueOf(position));
    }

    public final void g(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        int i2;
        Context context2 = context;
        AppWidgetManager appWidgetManager2 = appWidgetManager;
        int[] iArr2 = iArr;
        int length = iArr2.length;
        int i3 = 0;
        while (i3 < length) {
            int i4 = iArr2[i3];
            hl2 hl2Var = new hl2(1, context2, appWidgetManager2.getAppWidgetOptions(i4));
            RemoteViews remoteViewsD = d(context2, i4);
            b(remoteViewsD, hl2Var);
            String string = Settings.Secure.getString(context2.getContentResolver(), "enabled_notification_listeners");
            if (string == null || !string.contains(context2.getPackageName())) {
                i2 = i4;
                remoteViewsD.setViewVisibility(R.id.show_if_permission_not_granted, 0);
                remoteViewsD.setOnClickPendingIntent(R.id.show_if_permission_not_granted, PendingIntent.getActivity(context2, i2, MainActivity.k(context2, MusicSmall.class.getName(), "NOTIFICATION_LISTENER"), 201326592));
            } else {
                remoteViewsD.setViewVisibility(R.id.music_done, 0);
                remoteViewsD.setViewVisibility(R.id.content_container, 0);
                remoteViewsD.setViewVisibility(R.id.circularProgressImageView, 0);
                remoteViewsD.setViewVisibility(R.id.text_title, 0);
                remoteViewsD.setViewVisibility(R.id.text_artist, 0);
                remoteViewsD.setViewVisibility(R.id.button_previous, 0);
                remoteViewsD.setViewVisibility(R.id.button_play_pause, 0);
                remoteViewsD.setViewVisibility(R.id.button_play_pause_bg, 0);
                remoteViewsD.setViewVisibility(R.id.button_next, 0);
                remoteViewsD.setViewVisibility(R.id.show_if_permission_not_granted, 8);
                k(context2, remoteViewsD);
                context2.startService(new Intent(context2, (Class<?>) MediaMonitorService.class));
                MediaController mediaControllerC = c(context2);
                if (mediaControllerC != null) {
                    l(context2, remoteViewsD, mediaControllerC, hl2Var, i4);
                    synchronized (f) {
                        WeakReference weakReference = (WeakReference) c.get(Integer.valueOf(i4));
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
                            c.remove(Integer.valueOf(i4));
                        }
                    }
                    i2 = i4;
                    Thread thread2 = new Thread(new cl2(mediaControllerC, i4, appWidgetManager2, context, 7));
                    ConcurrentHashMap concurrentHashMap = c;
                    concurrentHashMap.entrySet().removeIf(new dl2(8));
                    if (concurrentHashMap.size() < 10) {
                        thread2.start();
                        concurrentHashMap.put(Integer.valueOf(i2), new WeakReference(thread2));
                    }
                    context2 = context;
                    appWidgetManager2 = appWidgetManager;
                    el2 el2Var = new el2(this, context2, appWidgetManager2, iArr2, 8);
                    ConcurrentHashMap concurrentHashMap2 = d;
                    MediaController.Callback callback = (MediaController.Callback) concurrentHashMap2.get(Integer.valueOf(i2));
                    if (callback != null) {
                        mediaControllerC.unregisterCallback(callback);
                    }
                    mediaControllerC.registerCallback(el2Var);
                    concurrentHashMap2.put(Integer.valueOf(i2), el2Var);
                } else {
                    i2 = i4;
                    h(remoteViewsD, context2, hl2Var);
                }
            }
            appWidgetManager2.updateAppWidget(i2, remoteViewsD);
            i3++;
            iArr2 = iArr;
        }
    }

    public final void j(Context context, AppWidgetManager appWidgetManager, int[] iArr, boolean z) {
        synchronized (f) {
            try {
                if (!g || z) {
                    bl2 bl2Var = h;
                    if (bl2Var != null) {
                        a.removeCallbacks(bl2Var);
                    }
                    h = new bl2(this, context, appWidgetManager, iArr, 8);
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
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i2, Bundle bundle) {
        j(context, appWidgetManager, new int[]{i2}, true);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        super.onReceive(context, intent);
        String action = intent.getAction();
        if (action == null) {
            return;
        }
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        int[] iArrB = qb0.B(appWidgetManager, context, MusicSmall.class);
        int i2 = iArrB.length > 0 ? iArrB[0] : -1;
        MediaController mediaControllerC = c(context);
        hl2 hl2Var = new hl2(1, context, appWidgetManager.getAppWidgetOptions(i2));
        synchronized (f) {
            try {
                switch (action.hashCode()) {
                    case -1104978131:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_PREVIOUS") && mediaControllerC != null) {
                            mediaControllerC.getTransportControls().skipToPrevious();
                            RemoteViews remoteViewsD = d(context, iArrB[0]);
                            k(context, remoteViewsD);
                            b(remoteViewsD, hl2Var);
                            l(context, remoteViewsD, mediaControllerC, hl2Var, iArrB[0]);
                            appWidgetManager.updateAppWidget(iArrB, remoteViewsD);
                        }
                        break;
                    case -187907543:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_NEXT") && mediaControllerC != null) {
                            mediaControllerC.getTransportControls().skipToNext();
                            RemoteViews remoteViewsD2 = d(context, iArrB[0]);
                            k(context, remoteViewsD2);
                            b(remoteViewsD2, hl2Var);
                            l(context, remoteViewsD2, mediaControllerC, hl2Var, iArrB[0]);
                            appWidgetManager.updateAppWidget(iArrB, remoteViewsD2);
                        }
                        break;
                    case 514905818:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE")) {
                            j(context, appWidgetManager, iArrB, false);
                        }
                        break;
                    case 1844140993:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_PLAY_PAUSE")) {
                            RemoteViews remoteViewsD3 = d(context, i2);
                            k(context, remoteViewsD3);
                            b(remoteViewsD3, hl2Var);
                            if (mediaControllerC == null) {
                                f(context, i2);
                            } else {
                                PlaybackState playbackState = mediaControllerC.getPlaybackState();
                                if (playbackState != null) {
                                    if (playbackState.getState() == 1) {
                                        f(context, i2);
                                    } else if (playbackState.getState() == 3) {
                                        mediaControllerC.getTransportControls().pause();
                                    } else {
                                        mediaControllerC.getTransportControls().play();
                                    }
                                    l(context, remoteViewsD3, mediaControllerC, hl2Var, i2);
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
        ServiceHelper.startServiceIfNotStarted(context, MusicSmall.class, ThemeCheckerService.class);
        j(context, appWidgetManager, iArr, true);
    }
}
