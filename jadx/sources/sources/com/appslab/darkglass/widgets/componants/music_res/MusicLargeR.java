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
import android.graphics.BitmapFactory;
import android.graphics.Color;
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
import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import androidx.work.impl.background.systemalarm.MNn.AXCJ;
import com.appslab.darkglass.widgets.MainActivity;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.MusicIntentHelp;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.TextBitmapCreator;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.services.NotificationListener;
import defpackage.bl2;
import defpackage.cv1;
import defpackage.dl2;
import defpackage.el2;
import defpackage.fs2;
import defpackage.ok2;
import defpackage.qb0;
import defpackage.rk2;
import defpackage.zg2;
import java.io.ByteArrayOutputStream;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public class MusicLargeR extends AppWidgetProvider {
    public static final Handler a = new Handler(Looper.getMainLooper());
    public static long b = 0;
    public static final ConcurrentHashMap c;
    public static final ConcurrentHashMap d;
    public static final ConcurrentHashMap e;
    public static final Object f;
    public static volatile boolean g;
    public static bl2 h;
    public static final int i;
    public static final int j;

    public static class MediaMonitorService extends Service {
        public static final /* synthetic */ int o = 0;
        public rk2 n;

        public final void a() {
            try {
                if (((MediaSessionManager) getSystemService("media_session")).getActiveSessions(new ComponentName(this, (Class<?>) NotificationListener.class)).isEmpty()) {
                    return;
                }
                Intent intent = new Intent(getApplicationContext(), (Class<?>) MusicLargeR.class);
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
            rk2 rk2Var = new rk2(this, 4);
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

    static {
        new WeakReference(null);
        c = new ConcurrentHashMap();
        d = new ConcurrentHashMap();
        e = new ConcurrentHashMap();
        f = new Object();
        g = false;
        h = null;
        i = Color.parseColor(IDZBdhxQdVUz.IDTsuq);
        j = Color.parseColor("#1283ff");
    }

    public static void a(RemoteViews remoteViews, Bundle bundle, int i2) {
        if (bundle != null) {
            float f2 = i2;
            remoteViews.setViewLayoutHeight(R.id.shadowimage, 1.27f * f2, 1);
            remoteViews.setViewLayoutWidth(R.id.shadowimage, 1.28f * f2, 1);
            float f3 = (int) (0.1437f * f2);
            remoteViews.setViewLayoutMargin(R.id.content_container, 4, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.content_container, 1, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.content_container, 5, f3, 1);
            remoteViews.setViewLayoutMargin(R.id.content_container, 3, f3, 1);
            remoteViews.setViewLayoutHeight(R.id.progress_bar, 0.025f * f2, 1);
            remoteViews.setViewLayoutWidth(R.id.progress_bar, 1.0f * f2, 1);
            remoteViews.setViewLayoutMargin(R.id.progress_bar, 4, (int) (0.01f * f2), 1);
            float f4 = (int) ((-0.04f) * f2);
            remoteViews.setViewLayoutMargin(R.id.text_cont, 4, f4, 1);
            remoteViews.setViewLayoutMargin(R.id.text_cont, 1, (int) ((-0.08f) * f2), 1);
            remoteViews.setViewLayoutMargin(R.id.text_cont2, 1, (int) (0.06f * f2), 1);
            remoteViews.setViewLayoutMargin(R.id.text_cont2, 4, f4, 1);
            float f5 = 0.2f * f2;
            remoteViews.setViewLayoutHeight(R.id.button_play_pause, f5, 1);
            remoteViews.setViewLayoutWidth(R.id.button_play_pause, f5, 1);
            remoteViews.setViewLayoutHeight(R.id.button_play_pause_bg, f5, 1);
            remoteViews.setViewLayoutWidth(R.id.button_play_pause_bg, f5, 1);
            remoteViews.setViewLayoutHeight(R.id.button_previous, f5, 1);
            remoteViews.setViewLayoutWidth(R.id.button_previous, f5, 1);
            remoteViews.setViewLayoutHeight(R.id.button_next, f5, 1);
            remoteViews.setViewLayoutWidth(R.id.button_next, f5, 1);
            remoteViews.setViewLayoutHeight(R.id.volumn_plus, f5, 1);
            remoteViews.setViewLayoutWidth(R.id.volumn_plus, f5, 1);
            remoteViews.setViewLayoutHeight(R.id.volumn_minus, f5, 1);
            remoteViews.setViewLayoutWidth(R.id.volumn_minus, f5, 1);
            remoteViews.setViewLayoutHeight(R.id.volumn_plus2, f5, 1);
            remoteViews.setViewLayoutWidth(R.id.volumn_plus2, f5, 1);
            remoteViews.setViewLayoutHeight(R.id.volumn_minus2, f5, 1);
            remoteViews.setViewLayoutWidth(R.id.volumn_minus2, f5, 1);
            float f6 = (int) (0.4f * f2);
            remoteViews.setViewLayoutMargin(R.id.button_play_pause, 5, f6, 1);
            remoteViews.setViewLayoutMargin(R.id.button_play_pause_bg, 5, f6, 1);
            float f7 = (int) (0.12f * f2);
            remoteViews.setViewLayoutMargin(R.id.button_next, 5, f7, 1);
            remoteViews.setViewLayoutMargin(R.id.button_previous, 5, (int) (f2 * 0.68f), 1);
            remoteViews.setViewLayoutMargin(R.id.volumn_plus, 4, f7, 1);
            remoteViews.setViewLayoutMargin(R.id.volumn_minus, 4, f6, 1);
            remoteViews.setViewLayoutMargin(R.id.volumn_plus2, 4, f7, 1);
            remoteViews.setViewLayoutMargin(R.id.volumn_minus2, 4, f6, 1);
            remoteViews.setViewLayoutMargin(R.id.previouse, 3, f7, 1);
            remoteViews.setViewLayoutMargin(R.id.play_pause, 3, f7, 1);
            remoteViews.setViewLayoutMargin(R.id.button_play_pause_bg, 3, f7, 1);
            remoteViews.setViewLayoutMargin(R.id.next, 3, f7, 1);
            remoteViews.setViewLayoutMargin(R.id.volumn_up, 3, f7, 1);
            remoteViews.setViewLayoutMargin(R.id.volumn_down, 3, f7, 1);
        }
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

    public static RemoteViews c(Context context, int i2) {
        RemoteViews remoteViews;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
        int i3 = defaultSharedPreferences.getInt("black_white_mode_color", -16777216);
        int i4 = defaultSharedPreferences.getInt("widget_icon_color", i);
        int i5 = defaultSharedPreferences.getInt("widget_bg_color", j);
        boolean z = defaultSharedPreferences.getBoolean("MusicLargeR", false);
        boolean z2 = defaultSharedPreferences.getBoolean("material_you", false);
        if (!z) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
        } else if (z2) {
            remoteViews = new RemoteViews(context.getPackageName(), R.layout.music_large_r);
        } else {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.music_large_r);
            int i6 = defaultSharedPreferences.getInt("bg_opacity", 0);
            if (i6 == 0) {
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", 0);
            } else if (i6 < 0) {
                int iAbs = (int) ((Math.abs(i6) / 50.0f) * 127.0f);
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -16777216);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", iAbs);
            } else {
                remoteViews2.setInt(R.id.background_image_improve, "setColorFilter", -1);
                remoteViews2.setInt(R.id.background_image_improve, "setImageAlpha", (int) ((i6 / 50.0f) * 127.0f));
            }
            if (defaultSharedPreferences.getBoolean("show_border", false)) {
                remoteViews2.setViewVisibility(R.id.background_border, 0);
            } else {
                remoteViews2.setViewVisibility(R.id.background_border, 8);
            }
            remoteViews = remoteViews2;
        }
        int iArgb = Color.argb(255, Color.red(i4), Color.green(i4), Color.blue(i4));
        int iArgb2 = Color.argb(255, Color.red(i5), Color.green(i5), Color.blue(i5));
        Color.argb(255, Color.red(i3), Color.green(i3), Color.blue(i3));
        remoteViews.setInt(R.id.button_play_pause_bg, "setColorFilter", iArgb2);
        remoteViews.setInt(R.id.button_play_pause, "setColorFilter", iArgb);
        String strT = qb0.t("music_app_", i2, context.getSharedPreferences("music_widget_prefs", 0), null);
        if (strT != null) {
            context.getPackageManager().getLaunchIntentForPackage(strT);
        } else {
            new Intent("android.intent.action.MAIN").addCategory("android.intent.category.APP_MUSIC");
        }
        MusicIntentHelp.setupMusicIntent(context, remoteViews, R.id.music_done, i2);
        return remoteViews;
    }

    public static void d(Context context) {
        boolean z = PreferenceManager.getDefaultSharedPreferences(context).getBoolean("material_you", false);
        int i2 = context.getResources().getConfiguration().uiMode;
        if (z) {
            context.getColor(R.color.white);
        } else {
            context.getColor(R.color.white);
        }
    }

    public static void e(Context context, MediaController mediaController, AppWidgetManager appWidgetManager, int[] iArr, Bundle bundle) {
        if (mediaController != null) {
            mediaController.getTransportControls().skipToNext();
            RemoteViews remoteViewsC = c(context, iArr[0]);
            l(context, remoteViewsC);
            a(remoteViewsC, bundle, Math.min(bundle.getInt("appWidgetMinWidth"), bundle.getInt("appWidgetMinHeight")));
            m(context, remoteViewsC, mediaController, bundle, iArr[0], Math.min(bundle.getInt("appWidgetMinWidth"), bundle.getInt("appWidgetMinHeight")));
            appWidgetManager.updateAppWidget(iArr, remoteViewsC);
        }
    }

    public static void f(Context context, MediaController mediaController, AppWidgetManager appWidgetManager, int[] iArr, int i2, Bundle bundle) {
        RemoteViews remoteViewsC = c(context, i2);
        l(context, remoteViewsC);
        a(remoteViewsC, bundle, Math.min(bundle.getInt("appWidgetMinWidth"), bundle.getInt("appWidgetMinHeight")));
        if (mediaController == null) {
            h(context, i2);
        } else {
            PlaybackState playbackState = mediaController.getPlaybackState();
            if (playbackState != null) {
                if (playbackState.getState() == 1) {
                    h(context, i2);
                } else if (playbackState.getState() == 3) {
                    mediaController.getTransportControls().pause();
                } else {
                    mediaController.getTransportControls().play();
                }
                m(context, remoteViewsC, mediaController, bundle, i2, Math.min(bundle.getInt("appWidgetMinWidth"), bundle.getInt("appWidgetMinHeight")));
            }
        }
        appWidgetManager.updateAppWidget(iArr, remoteViewsC);
    }

    public static void g(Context context, MediaController mediaController, AppWidgetManager appWidgetManager, int[] iArr, Bundle bundle) {
        if (mediaController != null) {
            mediaController.getTransportControls().skipToPrevious();
            RemoteViews remoteViewsC = c(context, iArr[0]);
            l(context, remoteViewsC);
            a(remoteViewsC, bundle, Math.min(bundle.getInt("appWidgetMinWidth"), bundle.getInt("appWidgetMinHeight")));
            m(context, remoteViewsC, mediaController, bundle, iArr[0], Math.min(bundle.getInt("appWidgetMinWidth"), bundle.getInt("appWidgetMinHeight")));
            appWidgetManager.updateAppWidget(iArr, remoteViewsC);
        }
    }

    public static void h(Context context, int i2) {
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

    public static void j(int i2, Context context, Bundle bundle, RemoteViews remoteViews) {
        d(context);
        float f2 = i2;
        Bitmap bitmapCreateTextBitmapDot = TextBitmapCreator.createTextBitmapDot(context, "No Music Playing", f2 * 0.1f, 15, 17, true);
        Bitmap bitmapCreateTextBitmapDot2 = TextBitmapCreator.createTextBitmapDot(context, "Tap to Play", f2 * 0.07f, 15, 17, false);
        remoteViews.setImageViewBitmap(R.id.text_title, bitmapCreateTextBitmapDot);
        remoteViews.setImageViewBitmap(R.id.text_artist, bitmapCreateTextBitmapDot2);
        remoteViews.setProgressBar(R.id.progress_bar, 100, 0, false);
        a(remoteViews, bundle, i2);
        remoteViews.setImageViewResource(R.id.button_play_pause, R.drawable.ic_play_s1);
    }

    public static void l(Context context, RemoteViews remoteViews) {
        Intent intentJ = qb0.j(remoteViews, R.id.button_play_pause, PendingIntent.getBroadcast(context, 0, zg2.y(context, MusicLargeR.class, "com.demo.ioswidgets.musicwidget.ACTION_PLAY_PAUSE"), 201326592), context, MusicLargeR.class);
        intentJ.setAction("com.demo.ioswidgets.musicwidget.ACTION_NEXT");
        Intent intentJ2 = qb0.j(remoteViews, R.id.button_next, PendingIntent.getBroadcast(context, 1, intentJ, 201326592), context, MusicLargeR.class);
        intentJ2.setAction("com.demo.ioswidgets.musicwidget.ACTION_PREVIOUS");
        Intent intentJ3 = qb0.j(remoteViews, R.id.button_previous, PendingIntent.getBroadcast(context, 2, intentJ2, 201326592), context, MusicLargeR.class);
        intentJ3.setAction("com.demo.ioswidgets.musicwidget.ACTION_VOLUME_UP");
        Intent intentJ4 = qb0.j(remoteViews, R.id.volumn_plus, PendingIntent.getBroadcast(context, 3, intentJ3, 201326592), context, MusicLargeR.class);
        intentJ4.setAction("com.demo.ioswidgets.musicwidget.ACTION_VOLUME_DOWN");
        remoteViews.setOnClickPendingIntent(R.id.volumn_minus, PendingIntent.getBroadcast(context, 4, intentJ4, 201326592));
    }

    public static void m(Context context, RemoteViews remoteViews, MediaController mediaController, Bundle bundle, int i2, int i3) {
        Bitmap bitmapCreateScaledBitmap;
        Bitmap bitmap;
        MediaMetadata metadata = mediaController.getMetadata();
        PlaybackState playbackState = mediaController.getPlaybackState();
        if (metadata == null || playbackState == null) {
            j(i3, context, bundle, remoteViews);
            return;
        }
        d(context);
        String string = metadata.getString("android.media.metadata.TITLE");
        String string2 = metadata.getString("android.media.metadata.ARTIST");
        if (string == null || string.trim().isEmpty()) {
            string = "No Music Playing";
        }
        String str = string;
        float f2 = i3;
        Bitmap bitmapCreateTextBitmapDot = TextBitmapCreator.createTextBitmapDot(context, str, f2 * 0.1f, 15, 17, true);
        if (string2 == null || string2.trim().isEmpty()) {
            string2 = "Tap to Play";
        }
        Bitmap bitmapCreateTextBitmapDot2 = TextBitmapCreator.createTextBitmapDot(context, string2, f2 * 0.07f, 15, 17, false);
        remoteViews.setImageViewBitmap(R.id.text_title, bitmapCreateTextBitmapDot);
        remoteViews.setImageViewBitmap(R.id.text_artist, bitmapCreateTextBitmapDot2);
        Bitmap bitmap2 = metadata.getBitmap("android.media.metadata.ALBUM_ART");
        if (bitmap2 != null) {
            Bitmap bitmapDecodeByteArray = null;
            try {
                float width = bitmap2.getWidth();
                float height = bitmap2.getHeight();
                float fMin = Math.min(256.0f / width, 256.0f / height);
                bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap2, Math.round(width * fMin), Math.round(height * fMin), true);
            } catch (Exception unused) {
                bitmapCreateScaledBitmap = null;
            }
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                bitmapCreateScaledBitmap.compress(Bitmap.CompressFormat.JPEG, 100, byteArrayOutputStream);
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                bitmapDecodeByteArray = BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length);
            } catch (Exception unused2) {
            }
            if (bitmapDecodeByteArray != null && !bitmapDecodeByteArray.isRecycled()) {
                Integer numValueOf = Integer.valueOf(i2);
                ConcurrentHashMap concurrentHashMap = d;
                WeakReference weakReference = (WeakReference) concurrentHashMap.get(numValueOf);
                concurrentHashMap.put(Integer.valueOf(i2), new WeakReference(bitmapDecodeByteArray));
                if (weakReference != null && (bitmap = (Bitmap) weakReference.get()) != null && !bitmap.isRecycled() && bitmap != bitmapDecodeByteArray) {
                    bitmap.recycle();
                }
            }
        }
        long j2 = metadata.getLong("android.media.metadata.DURATION");
        remoteViews.setProgressBar(R.id.progress_bar, 100, j2 > 0 ? (int) ((playbackState.getPosition() * 100) / j2) : 0, false);
        a(remoteViews, bundle, i3);
        remoteViews.setImageViewResource(R.id.button_play_pause, playbackState.getState() == 3 ? R.drawable.ic_pause_s1 : R.drawable.ic_play_s1);
    }

    public final void i(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        RemoteViews remoteViews;
        AppWidgetManager appWidgetManager2;
        int i2;
        Context context2 = context;
        AppWidgetManager appWidgetManager3 = appWidgetManager;
        int[] iArr2 = iArr;
        SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context2);
        defaultSharedPreferences.getInt("widget_min_height_threshold", 145);
        defaultSharedPreferences.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
        int length = iArr2.length;
        int i3 = 0;
        while (i3 < length) {
            int i4 = iArr2[i3];
            Bundle appWidgetOptions = appWidgetManager3.getAppWidgetOptions(i4);
            RemoteViews remoteViewsC = c(context2, i4);
            int i5 = appWidgetOptions.getInt("appWidgetMinWidth");
            int iMin = appWidgetOptions.getInt("appWidgetMinHeight") > 167 ? Math.min(i5, 178) : Math.min(i5, 164);
            float f2 = iMin * (defaultSharedPreferences.getInt("widget1_margin_scale", 0) / 100.0f);
            remoteViewsC.setViewLayoutMargin(R.id.music_done, 1, f2, 1);
            remoteViewsC.setViewLayoutMargin(R.id.music_done, 3, f2, 1);
            a(remoteViewsC, appWidgetOptions, iMin);
            String string = Settings.Secure.getString(context2.getContentResolver(), "enabled_notification_listeners");
            if (string == null || !string.contains(context2.getPackageName())) {
                remoteViews = remoteViewsC;
                appWidgetManager2 = appWidgetManager3;
                i2 = i4;
                remoteViews.setViewVisibility(R.id.music_done, 8);
                remoteViews.setViewVisibility(R.id.content_container, 8);
                remoteViews.setViewVisibility(R.id.progress_bar, 8);
                remoteViews.setViewVisibility(R.id.text_title, 8);
                remoteViews.setViewVisibility(R.id.text_artist, 8);
                remoteViews.setViewVisibility(R.id.button_previous, 8);
                remoteViews.setViewVisibility(R.id.button_play_pause, 8);
                remoteViews.setViewVisibility(R.id.button_play_pause_bg, 8);
                remoteViews.setViewVisibility(R.id.button_next, 8);
                remoteViews.setViewVisibility(R.id.show_if_permission_not_granted, 0);
                remoteViews.setViewVisibility(R.id.volumn_plus, 8);
                remoteViews.setViewVisibility(R.id.volumn_minus, 8);
                remoteViews.setOnClickPendingIntent(R.id.show_if_permission_not_granted, PendingIntent.getActivity(context2, i2, MainActivity.k(context2, MusicLargeR.class.getName(), "NOTIFICATION_LISTENER"), 201326592));
            } else {
                remoteViewsC.setViewVisibility(R.id.music_done, 0);
                remoteViewsC.setViewVisibility(R.id.content_container, 0);
                remoteViewsC.setViewVisibility(R.id.progress_bar, 0);
                remoteViewsC.setViewVisibility(R.id.text_title, 0);
                remoteViewsC.setViewVisibility(R.id.text_artist, 0);
                remoteViewsC.setViewVisibility(R.id.button_previous, 0);
                remoteViewsC.setViewVisibility(R.id.button_play_pause, 0);
                remoteViewsC.setViewVisibility(R.id.button_play_pause_bg, 0);
                remoteViewsC.setViewVisibility(R.id.button_next, 0);
                remoteViewsC.setViewVisibility(R.id.show_if_permission_not_granted, 8);
                remoteViewsC.setViewVisibility(R.id.volumn_plus, 0);
                remoteViewsC.setViewVisibility(R.id.volumn_minus, 0);
                l(context2, remoteViewsC);
                context2.startService(new Intent(context2, (Class<?>) MediaMonitorService.class));
                MediaController mediaControllerB = b(context2);
                if (mediaControllerB != null) {
                    m(context2, remoteViewsC, mediaControllerB, appWidgetOptions, i4, iMin);
                    remoteViews = remoteViewsC;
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
                    ok2 ok2Var = new ok2(this, mediaControllerB, context, appWidgetManager3, i4);
                    i2 = i4;
                    Thread thread2 = new Thread(ok2Var);
                    ConcurrentHashMap concurrentHashMap = c;
                    concurrentHashMap.entrySet().removeIf(new dl2(2));
                    if (concurrentHashMap.size() < 10) {
                        thread2.start();
                        concurrentHashMap.put(Integer.valueOf(i2), new WeakReference(thread2));
                    }
                    appWidgetManager2 = appWidgetManager;
                    el2 el2Var = new el2(this, context, appWidgetManager2, iArr2, 2);
                    context2 = context;
                    ConcurrentHashMap concurrentHashMap2 = e;
                    MediaController.Callback callback = (MediaController.Callback) concurrentHashMap2.get(Integer.valueOf(i2));
                    if (callback != null) {
                        mediaControllerB.unregisterCallback(callback);
                    }
                    mediaControllerB.registerCallback(el2Var);
                    concurrentHashMap2.put(Integer.valueOf(i2), el2Var);
                } else {
                    remoteViews = remoteViewsC;
                    appWidgetManager2 = appWidgetManager3;
                    i2 = i4;
                    j(iMin, context2, appWidgetOptions, remoteViews);
                }
            }
            appWidgetManager2.updateAppWidget(i2, remoteViews);
            i3++;
            iArr2 = iArr;
            appWidgetManager3 = appWidgetManager2;
        }
    }

    public final void k(Context context, AppWidgetManager appWidgetManager, int[] iArr, boolean z) {
        synchronized (f) {
            try {
                if (!g || z) {
                    bl2 bl2Var = h;
                    if (bl2Var != null) {
                        a.removeCallbacks(bl2Var);
                    }
                    h = new bl2(this, context, appWidgetManager, iArr, 2);
                    g = true;
                    if (z) {
                        a.post(h);
                    } else {
                        a.postDelayed(h, 200L);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i2, Bundle bundle) {
        k(context, appWidgetManager, new int[]{i2}, true);
        bundle.getInt("appWidgetMinWidth");
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int i2;
        int i3;
        AudioManager audioManager;
        AudioManager audioManager2;
        super.onReceive(context, intent);
        String action = intent.getAction();
        if (action == null) {
            return;
        }
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
        int[] iArrB = qb0.B(appWidgetManager, context, MusicLargeR.class);
        if (iArrB.length > 0) {
            i2 = iArrB[0];
            i3 = -1;
        } else {
            i2 = -1;
            i3 = -1;
        }
        MediaController mediaControllerB = b(context);
        int i4 = i3;
        Bundle appWidgetOptions = appWidgetManager.getAppWidgetOptions(i2);
        synchronized (f) {
            try {
                switch (action.hashCode()) {
                    case -1613876559:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_VOLUME_DOWN") && (audioManager = (AudioManager) context.getSystemService("audio")) != null) {
                            audioManager.adjustVolume(i4, 4);
                        }
                        break;
                    case -1190504342:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_VOLUME_UP") && (audioManager2 = (AudioManager) context.getSystemService("audio")) != null) {
                            audioManager2.adjustVolume(1, 4);
                        }
                        break;
                    case -1104978131:
                        if (action.equals(AXCJ.VERxNAJGJwk)) {
                            g(context, mediaControllerB, appWidgetManager, iArrB, appWidgetOptions);
                        }
                        break;
                    case -187907543:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_NEXT")) {
                            e(context, mediaControllerB, appWidgetManager, iArrB, appWidgetOptions);
                        }
                        break;
                    case 514905818:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE")) {
                            k(context, appWidgetManager, iArrB, false);
                        }
                        break;
                    case 1844140993:
                        if (action.equals(AXCJ.vxc)) {
                            f(context, mediaControllerB, appWidgetManager, iArrB, i2, appWidgetOptions);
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
        ServiceHelper.startServiceIfNotStarted(context, MusicLargeR.class, ThemeCheckerService.class);
        k(context, appWidgetManager, iArr, true);
    }
}
