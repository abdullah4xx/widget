package defpackage;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.MediaSessionManager;
import android.media.session.PlaybackState;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.preference.PreferenceManager;
import android.provider.Settings;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.MainActivity;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.music.MusicSmallRounded$MediaMonitorService;
import com.appslab.darkglass.widgets.helper.LicenseGate;
import com.appslab.darkglass.widgets.helper.ServiceHelper;
import com.appslab.darkglass.widgets.helper.ThemeCheckerService;
import com.appslab.darkglass.widgets.services.NotificationListener;
import com.yalantis.ucrop.view.CropImageView;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class yl2 extends AppWidgetProvider {
    public static final Handler a = new Handler(Looper.getMainLooper());
    public static long b = 0;
    public static final ConcurrentHashMap c = new ConcurrentHashMap();
    public static final ConcurrentHashMap d = new ConcurrentHashMap();
    public static final ConcurrentHashMap e = new ConcurrentHashMap();
    public static final Object f = new Object();
    public static volatile boolean g = false;
    public static bl2 h = null;

    public static void a(RemoteViews remoteViews, hl2 hl2Var) {
        int i = hl2Var.a;
        remoteViews.setViewLayoutWidth(R.id.music_done, i, 1);
        remoteViews.setViewLayoutHeight(R.id.music_done, i, 1);
        float f2 = hl2Var.b;
        remoteViews.setViewLayoutWidth(R.id.button_container, 5.0f * f2, 1);
        remoteViews.setViewLayoutHeight(R.id.button_container, 2.5f * f2, 1);
        float f3 = hl2Var.e;
        remoteViews.setViewLayoutMargin(R.id.text_title, 1, (int) ((0.5f * f2) + f3), 1);
        remoteViews.setTextViewTextSize(R.id.text_title, 1, hl2Var.c);
        float f4 = 0.6f * f2;
        remoteViews.setViewLayoutMargin(R.id.button_container, 1, (int) f4, 1);
        float f5 = 0.7f * f2;
        remoteViews.setViewLayoutMargin(R.id.button_container, 5, (int) f5, 1);
        remoteViews.setViewLayoutMargin(R.id.text_title, 4, f2, 1);
        remoteViews.setViewLayoutMargin(R.id.text_title, 5, f2, 1);
        float f6 = hl2Var.d;
        remoteViews.setViewLayoutHeight(R.id.button_previous, f6, 1);
        float f7 = 2.0f * f2;
        remoteViews.setViewLayoutWidth(R.id.button_previous, f7, 1);
        remoteViews.setViewLayoutHeight(R.id.button_next, f6, 1);
        remoteViews.setViewLayoutWidth(R.id.button_next, f7, 1);
        float f8 = 0.3f * f2;
        remoteViews.setViewLayoutMargin(R.id.button_next, 5, f8, 1);
        remoteViews.setViewLayoutMargin(R.id.button_previous, 4, f8, 1);
        remoteViews.setViewLayoutMargin(R.id.button_next, 1, f5, 1);
        remoteViews.setViewLayoutMargin(R.id.button_previous, 1, f5, 1);
        float f9 = f2 * 3.7f;
        remoteViews.setViewLayoutHeight(R.id.button_play_pause, f9, 1);
        remoteViews.setViewLayoutWidth(R.id.button_play_pause, f9, 1);
        remoteViews.setViewLayoutMargin(R.id.button_play_pause, 3, f4, 1);
        remoteViews.setViewLayoutMargin(R.id.button_play_pause, 4, f4, 1);
        remoteViews.setViewLayoutWidth(R.id.album_art, f3, 1);
        remoteViews.setViewLayoutHeight(R.id.album_art, f3, 1);
        remoteViews.setViewLayoutMargin(R.id.album_art, 1, CropImageView.DEFAULT_ASPECT_RATIO, 1);
        remoteViews.setViewLayoutMargin(R.id.album_art, 4, CropImageView.DEFAULT_ASPECT_RATIO, 1);
    }

    public static Bitmap b(Bitmap bitmap, Context context) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paintN = qb0.n(true, true, true);
        Path path = new Path();
        float f2 = width / 389.0f;
        float f3 = height / 389.0f;
        float f4 = f2 * 378.69f;
        float f5 = f3 * 164.77f;
        path.moveTo(f4, f5);
        path.lineTo(f4, f5);
        float f6 = f3 * 154.43f;
        float f7 = f2 * 366.99f;
        float f8 = f2 * 368.88f;
        float f9 = f3 * 128.15f;
        path.cubicTo(f2 * 370.53f, f6, f7, 141.18f * f3, f8, f9);
        path.lineTo(f8, f9);
        float f10 = f2 * 372.07f;
        float f11 = f3 * 106.18f;
        float f12 = f2 * 359.77f;
        float f13 = f3 * 84.89f;
        float f14 = f2 * 339.15f;
        float f15 = f3 * 76.66f;
        path.cubicTo(f10, f11, f12, f13, f14, f15);
        path.lineTo(f14, f15);
        path.cubicTo(334.55f * f2, 74.83f * f3, 330.32f * f2, 72.31f * f3, 326.56f * f2, 69.24f * f3);
        float f16 = f2 * 312.34f;
        float f17 = f3 * 49.85f;
        path.cubicTo(320.31f * f2, 64.14f * f3, 315.39f * f2, 57.49f * f3, f16, f17);
        path.lineTo(f16, f17);
        float f18 = f2 * 304.11f;
        float f19 = f3 * 29.23f;
        float f20 = f2 * 282.82f;
        float f21 = f3 * 16.93f;
        float f22 = f2 * 260.85f;
        float f23 = f3 * 20.12f;
        path.cubicTo(f18, f19, f20, f21, f22, f23);
        float f24 = f2 * 247.81f;
        float f25 = f3 * 22.01f;
        float f26 = f2 * 234.57f;
        float f27 = f2 * 224.23f;
        float f28 = f3 * 10.31f;
        path.cubicTo(f24, f25, f26, f3 * 18.46f, f27, f28);
        path.lineTo(f27, f28);
        float f29 = f2 * 206.79f;
        float f30 = f3 * (-3.44f);
        float f31 = f2 * 182.21f;
        float f32 = 164.77f * f2;
        path.cubicTo(f29, f30, f31, f30, f32, f28);
        path.lineTo(f32, f28);
        float f33 = f2 * 154.43f;
        float f34 = f2 * 141.19f;
        float f35 = 128.15f * f2;
        path.cubicTo(f33, f3 * 18.47f, f34, f25, f35, f23);
        path.lineTo(f35, f23);
        float f36 = f2 * 106.18f;
        float f37 = 84.89f * f2;
        float f38 = f2 * 76.66f;
        path.cubicTo(f36, f21, f37, f19, f38, f17);
        path.lineTo(f38, f17);
        path.cubicTo(74.07f * f2, 56.35f * f3, 70.12f * f2, 62.12f * f3, 65.16f * f2, 66.85f * f3);
        float f39 = f2 * 49.85f;
        path.cubicTo(60.77f * f2, 71.02f * f3, 55.59f * f2, 74.37f * f3, f39, f15);
        path.lineTo(f39, f15);
        float f40 = f2 * 29.23f;
        float f41 = 16.93f * f2;
        float f42 = f2 * 20.12f;
        path.cubicTo(f40, f13, f41, f11, f42, f9);
        float f43 = f2 * 22.01f;
        float f44 = f2 * 10.31f;
        path.cubicTo(f43, f3 * 141.19f, f2 * 18.46f, f6, f44, f5);
        path.lineTo(f44, f5);
        float f45 = f2 * (-3.44f);
        float f46 = f3 * 182.21f;
        float f47 = f3 * 206.79f;
        float f48 = f3 * 224.23f;
        path.cubicTo(f45, f46, f45, f47, f44, f48);
        path.lineTo(f44, f48);
        float f49 = f3 * 234.57f;
        float f50 = f3 * 260.85f;
        path.cubicTo(18.47f * f2, f49, f43, f3 * 247.82f, f42, f50);
        path.lineTo(f42, f50);
        float f51 = f3 * 282.82f;
        float f52 = f3 * 304.11f;
        float f53 = f3 * 312.34f;
        path.cubicTo(f41, f51, f40, f52, f39, f53);
        path.lineTo(f39, f53);
        path.cubicTo(55.4f * f2, 314.55f * f3, 60.42f * f2, 317.75f * f3, 64.71f * f2, 321.73f * f3);
        float f54 = f3 * 339.15f;
        path.cubicTo(69.89f * f2, 326.53f * f3, 73.99f * f2, 332.46f * f3, f38, f54);
        path.lineTo(f38, f54);
        float f55 = f3 * 359.77f;
        float f56 = f3 * 372.07f;
        float f57 = f3 * 368.88f;
        path.cubicTo(f37, f55, f36, f56, f35, f57);
        float f58 = f3 * 366.99f;
        float f59 = f3 * 378.69f;
        path.cubicTo(f34, f58, f33, f3 * 370.54f, f32, f59);
        path.lineTo(f32, f59);
        float f60 = f3 * 392.44f;
        path.cubicTo(f31, f60, f29, f60, f27, f59);
        path.lineTo(f27, f59);
        path.cubicTo(f26, f3 * 370.53f, f24, f58, f22, f57);
        path.lineTo(f22, f57);
        path.cubicTo(f20, f56, f18, f55, f16, f54);
        path.lineTo(f16, f54);
        path.cubicTo(314.73f * f2, 333.15f * f3, 318.29f * f2, 327.76f * f3, 322.73f * f2, 323.25f * f3);
        path.cubicTo(327.34f * f2, 318.57f * f3, 332.92f * f2, 314.83f * f3, f14, f53);
        path.lineTo(f14, f53);
        path.cubicTo(f12, f52, f10, f51, f8, f50);
        path.cubicTo(f7, f3 * 247.81f, f2 * 370.54f, f49, f4, f48);
        path.lineTo(f4, f48);
        float f61 = f2 * 392.44f;
        path.cubicTo(f61, f47, f61, f46, f4, f5);
        path.close();
        canvas.clipPath(path);
        paintN.setStyle(Paint.Style.FILL);
        canvas.drawBitmap(bitmap, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, paintN);
        return bitmapCreateBitmap;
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
        boolean z = defaultSharedPreferences.getBoolean(yl2.class.getSimpleName(), false);
        defaultSharedPreferences.getBoolean("material_you", false);
        if (!z) {
            RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.material_you_for_2);
            remoteViews.setOnClickPendingIntent(R.id.unlicensedLayout, LicenseGate.recoveryIntent(context));
            return remoteViews;
        }
        RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), R.layout.music_small_rounded);
        String strT = qb0.t("music_app_", i, context.getSharedPreferences("music_widget_prefs", 0), null);
        Intent launchIntentForPackage = strT != null ? context.getPackageManager().getLaunchIntentForPackage(strT) : new Intent("android.intent.action.MAIN").addCategory("android.intent.category.APP_MUSIC");
        if (launchIntentForPackage != null) {
            launchIntentForPackage.setFlags(268435456);
            remoteViews2.setOnClickPendingIntent(R.id.album_art, PendingIntent.getActivity(context, i, launchIntentForPackage, 201326592));
        }
        return remoteViews2;
    }

    public static void e(Context context, int i) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - b < 5000) {
            return;
        }
        String strT = qb0.t("music_app_", i, context.getSharedPreferences("music_widget_prefs", 0), null);
        Intent launchIntentForPackage = strT != null ? context.getPackageManager().getLaunchIntentForPackage(strT) : new Intent("android.intent.action.MAIN").addCategory("android.intent.category.APP_MUSIC");
        if (launchIntentForPackage != null) {
            launchIntentForPackage.setFlags(268435456);
            try {
                context.startActivity(launchIntentForPackage);
                b = jCurrentTimeMillis;
            } catch (Exception unused) {
            }
        }
    }

    public static void g(RemoteViews remoteViews, Context context, hl2 hl2Var, int i) {
        remoteViews.setTextViewText(R.id.text_title, "No music playing");
        remoteViews.setImageViewResource(R.id.button_play_pause, R.drawable.play_pause);
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(context.getResources(), R.drawable.background_music);
        if (bitmapDecodeResource == null) {
            remoteViews.setImageViewResource(R.id.album_art, R.drawable.background_music1);
            return;
        }
        int i2 = hl2Var.e;
        Bitmap bitmapH = h(bitmapDecodeResource, i2, i2);
        if (bitmapH == null || bitmapH.isRecycled()) {
            remoteViews.setImageViewResource(R.id.album_art, R.drawable.background_music1);
        } else {
            context.getSharedPreferences("WidgetPrefsc", 0).getInt("borderc_" + i, 12);
            remoteViews.setImageViewBitmap(R.id.album_art, b(bitmapH, context));
            bitmapH.recycle();
        }
        bitmapDecodeResource.recycle();
    }

    public static Bitmap h(Bitmap bitmap, int i, int i2) {
        try {
            float width = bitmap.getWidth();
            float height = bitmap.getHeight();
            float fMin = Math.min(i / width, i2 / height);
            return Bitmap.createScaledBitmap(bitmap, Math.round(width * fMin), Math.round(height * fMin), true);
        } catch (Exception unused) {
            return null;
        }
    }

    public static void j(Context context, RemoteViews remoteViews) {
        Intent intentJ = qb0.j(remoteViews, R.id.button_play_pause, PendingIntent.getBroadcast(context, 0, zg2.y(context, yl2.class, "com.demo.ioswidgets.musicwidget.ACTION_PLAY_PAUSE"), 201326592), context, yl2.class);
        intentJ.setAction("com.demo.ioswidgets.musicwidget.ACTION_NEXT");
        Intent intentJ2 = qb0.j(remoteViews, R.id.button_next, PendingIntent.getBroadcast(context, 1, intentJ, 201326592), context, yl2.class);
        intentJ2.setAction("com.demo.ioswidgets.musicwidget.ACTION_PREVIOUS");
        remoteViews.setOnClickPendingIntent(R.id.button_previous, PendingIntent.getBroadcast(context, 2, intentJ2, 201326592));
    }

    public static void k(Context context, RemoteViews remoteViews, MediaController mediaController, hl2 hl2Var, int i) {
        int i2;
        Bitmap bitmapH;
        MediaMetadata metadata = mediaController.getMetadata();
        PlaybackState playbackState = mediaController.getPlaybackState();
        if (metadata == null || playbackState == null) {
            g(remoteViews, context, hl2Var, i);
            return;
        }
        String string = metadata.getString("android.media.metadata.TITLE");
        metadata.getString("android.media.metadata.ARTIST");
        if (string == null) {
            string = "Unknown Title";
        }
        remoteViews.setTextViewText(R.id.text_title, string);
        remoteViews.setImageViewResource(R.id.button_play_pause, playbackState.getState() == 3 ? R.drawable.ic_pause : R.drawable.play_pause);
        Bitmap bitmap = metadata.getBitmap("android.media.metadata.ALBUM_ART");
        context.getSharedPreferences("WidgetPrefsc", 0).getInt("borderc_" + i, 12);
        if (bitmap == null || (bitmapH = h(bitmap, (i2 = hl2Var.e), i2)) == null || bitmapH.isRecycled()) {
            g(remoteViews, context, hl2Var, i);
        } else {
            remoteViews.setImageViewBitmap(R.id.album_art, b(bitmapH, context));
            bitmapH.recycle();
        }
        boolean z = PreferenceManager.getDefaultSharedPreferences(context).getBoolean("material_you", false);
        boolean z2 = (context.getResources().getConfiguration().uiMode & 48) == 32;
        if (z) {
            context.getColor(z2 ? R.color.bg_color_2_dark_you : R.color.bg_color_2_light_you);
        } else {
            context.getColor(z2 ? R.color.bg_color_2_dark : R.color.bg_color_2_light);
        }
        long j = metadata.getLong("android.media.metadata.DURATION");
        e.put(Integer.valueOf(i), Integer.valueOf(j > 0 ? (int) ((playbackState.getPosition() * 100) / j) : 0));
    }

    public final void f(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        int i;
        ConcurrentHashMap concurrentHashMap;
        Context context2 = context;
        AppWidgetManager appWidgetManager2 = appWidgetManager;
        int[] iArr2 = iArr;
        int length = iArr2.length;
        int i2 = 0;
        while (i2 < length) {
            int i3 = iArr2[i2];
            hl2 hl2Var = new hl2(2, context2, appWidgetManager2.getAppWidgetOptions(i3));
            RemoteViews remoteViewsD = d(context2, i3);
            a(remoteViewsD, hl2Var);
            String string = Settings.Secure.getString(context2.getContentResolver(), "enabled_notification_listeners");
            if (string == null || !string.contains(context2.getPackageName())) {
                i = i3;
                remoteViewsD.setViewVisibility(R.id.show_if_permission_not_granted, 0);
                remoteViewsD.setOnClickPendingIntent(R.id.show_if_permission_not_granted, PendingIntent.getActivity(context2, i, MainActivity.k(context2, yl2.class.getName(), "NOTIFICATION_LISTENER"), 201326592));
            } else {
                remoteViewsD.setViewVisibility(R.id.music_done, 0);
                remoteViewsD.setViewVisibility(R.id.button_container, 0);
                remoteViewsD.setViewVisibility(R.id.text_title, 0);
                remoteViewsD.setViewVisibility(R.id.album_art, 0);
                remoteViewsD.setViewVisibility(R.id.show_if_permission_not_granted, 8);
                j(context2, remoteViewsD);
                context2.startService(new Intent(context2, (Class<?>) MusicSmallRounded$MediaMonitorService.class));
                MediaController mediaControllerC = c(context2);
                if (mediaControllerC != null) {
                    k(context2, remoteViewsD, mediaControllerC, hl2Var, i3);
                    synchronized (f) {
                        try {
                            concurrentHashMap = c;
                            WeakReference weakReference = (WeakReference) concurrentHashMap.get(Integer.valueOf(i3));
                            if (weakReference != null) {
                                Thread thread = (Thread) weakReference.get();
                                if (thread != null && thread.isAlive()) {
                                    thread.interrupt();
                                }
                                concurrentHashMap.remove(Integer.valueOf(i3));
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    i = i3;
                    Thread thread2 = new Thread(new cl2(this, mediaControllerC, i3, appWidgetManager, context2));
                    thread2.start();
                    concurrentHashMap.put(Integer.valueOf(i), new WeakReference(thread2));
                    context2 = context;
                    appWidgetManager2 = appWidgetManager;
                    el2 el2Var = new el2(this, context2, appWidgetManager2, iArr2, 10);
                    ConcurrentHashMap concurrentHashMap2 = d;
                    MediaController.Callback callback = (MediaController.Callback) concurrentHashMap2.get(Integer.valueOf(i));
                    if (callback != null) {
                        mediaControllerC.unregisterCallback(callback);
                    }
                    mediaControllerC.registerCallback(el2Var);
                    concurrentHashMap2.put(Integer.valueOf(i), el2Var);
                } else {
                    i = i3;
                    g(remoteViewsD, context2, hl2Var, i);
                }
            }
            appWidgetManager2.updateAppWidget(i, remoteViewsD);
            i2++;
            iArr2 = iArr;
        }
    }

    public final void i(Context context, AppWidgetManager appWidgetManager, int[] iArr, boolean z) {
        synchronized (f) {
            try {
                if (!g || z) {
                    bl2 bl2Var = h;
                    if (bl2Var != null) {
                        a.removeCallbacks(bl2Var);
                    }
                    h = new bl2(this, context, appWidgetManager, iArr, 10);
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
        i(context, appWidgetManager, new int[]{i}, true);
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
        int[] iArrB = qb0.B(appWidgetManager, context, yl2.class);
        int i = iArrB.length > 0 ? iArrB[0] : -1;
        MediaController mediaControllerC = c(context);
        hl2 hl2Var = new hl2(2, context, appWidgetManager.getAppWidgetOptions(i));
        synchronized (f) {
            try {
                switch (action.hashCode()) {
                    case -1104978131:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_PREVIOUS") && mediaControllerC != null) {
                            mediaControllerC.getTransportControls().skipToPrevious();
                            RemoteViews remoteViewsD = d(context, iArrB[0]);
                            j(context, remoteViewsD);
                            a(remoteViewsD, hl2Var);
                            k(context, remoteViewsD, mediaControllerC, hl2Var, iArrB[0]);
                            appWidgetManager.updateAppWidget(iArrB, remoteViewsD);
                        }
                        break;
                    case -187907543:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_NEXT") && mediaControllerC != null) {
                            mediaControllerC.getTransportControls().skipToNext();
                            RemoteViews remoteViewsD2 = d(context, iArrB[0]);
                            j(context, remoteViewsD2);
                            a(remoteViewsD2, hl2Var);
                            k(context, remoteViewsD2, mediaControllerC, hl2Var, iArrB[0]);
                            appWidgetManager.updateAppWidget(iArrB, remoteViewsD2);
                        }
                        break;
                    case 514905818:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE")) {
                            i(context, appWidgetManager, iArrB, false);
                        }
                        break;
                    case 1844140993:
                        if (action.equals("com.demo.ioswidgets.musicwidget.ACTION_PLAY_PAUSE")) {
                            RemoteViews remoteViewsD3 = d(context, i);
                            j(context, remoteViewsD3);
                            a(remoteViewsD3, hl2Var);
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
                                    k(context, remoteViewsD3, mediaControllerC, hl2Var, i);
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
        ServiceHelper.startServiceIfNotStarted(context, yl2.class, ThemeCheckerService.class);
        i(context, appWidgetManager, iArr, true);
    }
}
