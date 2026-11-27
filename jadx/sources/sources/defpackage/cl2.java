package defpackage;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.SharedPreferences;
import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.PlaybackState;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.preference.PreferenceManager;
import android.widget.RemoteViews;
import com.appslab.darkglass.widgets.R;
import com.appslab.darkglass.widgets.componants.music.MusicDisk;
import com.appslab.darkglass.widgets.componants.music.MusicSimple;
import com.appslab.darkglass.widgets.componants.music.MusicSimple2;
import com.appslab.darkglass.widgets.componants.music.MusicSmall;
import com.appslab.darkglass.widgets.componants.music_res.MusicDiskR;
import com.appslab.darkglass.widgets.componants.music_res.MusicOval;
import com.appslab.darkglass.widgets.componants.music_res.MusicSimple2R;
import com.appslab.darkglass.widgets.componants.music_res.MusicSimpleR;
import com.appslab.darkglass.widgets.componants.music_res.MusicSmallR;
import com.appslab.darkglass.widgets.helper.WidgetSize;
import java.util.concurrent.ConcurrentHashMap;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cl2 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ MediaController o;
    public final /* synthetic */ AppWidgetManager p;
    public final /* synthetic */ int q;
    public final /* synthetic */ Context r;

    public /* synthetic */ cl2(AppWidgetProvider appWidgetProvider, MediaController mediaController, AppWidgetManager appWidgetManager, int i, Context context, int i2) {
        this.n = i2;
        this.o = mediaController;
        this.p = appWidgetManager;
        this.q = i;
        this.r = context;
    }

    public /* synthetic */ cl2(MediaController mediaController, int i, AppWidgetManager appWidgetManager, Context context, int i2) {
        this.n = i2;
        this.o = mediaController;
        this.q = i;
        this.p = appWidgetManager;
        this.r = context;
    }

    public /* synthetic */ cl2(yl2 yl2Var, MediaController mediaController, int i, AppWidgetManager appWidgetManager, Context context) {
        this.n = 9;
        this.o = mediaController;
        this.q = i;
        this.p = appWidgetManager;
        this.r = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        Context context;
        AppWidgetManager appWidgetManager;
        int i;
        Context context2;
        AppWidgetManager appWidgetManager2;
        int i2;
        Context context3;
        AppWidgetManager appWidgetManager3;
        int i3;
        Context context4;
        AppWidgetManager appWidgetManager4;
        int i4;
        Context context5;
        AppWidgetManager appWidgetManager5;
        int i5;
        int i6 = this.n;
        Context context6 = this.r;
        AppWidgetManager appWidgetManager6 = this.p;
        int i7 = this.q;
        MediaController mediaController = this.o;
        switch (i6) {
            case 0:
                AppWidgetManager appWidgetManager7 = this.p;
                int i8 = this.q;
                Context context7 = this.r;
                Handler handler = MusicDisk.a;
                while (!Thread.currentThread().isInterrupted()) {
                    try {
                        PlaybackState playbackState = mediaController.getPlaybackState();
                        MediaMetadata metadata = mediaController.getMetadata();
                        if (playbackState == null || metadata == null || playbackState.getState() != 3) {
                            context = context7;
                            appWidgetManager = appWidgetManager7;
                            i = i8;
                        } else {
                            long position = playbackState.getPosition() + ((long) (playbackState.getPlaybackSpeed() * (SystemClock.elapsedRealtime() - playbackState.getLastPositionUpdateTime())));
                            long j2 = metadata.getLong("android.media.metadata.DURATION");
                            context = context7;
                            appWidgetManager = appWidgetManager7;
                            i = i8;
                            MusicDisk.j(context, appWidgetManager, i, j2 > 0 ? (int) ((position * 100) / j2) : 0, position, j2, new uh0(context7, appWidgetManager7.getAppWidgetOptions(i8)));
                        }
                        Thread.sleep(1000L);
                        context7 = context;
                        appWidgetManager7 = appWidgetManager;
                        i8 = i;
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        return;
                    }
                }
                return;
            case 1:
                AppWidgetManager appWidgetManager8 = this.p;
                int i9 = this.q;
                Context context8 = this.r;
                Handler handler2 = MusicDiskR.a;
                while (!Thread.currentThread().isInterrupted()) {
                    try {
                        PlaybackState playbackState2 = mediaController.getPlaybackState();
                        MediaMetadata metadata2 = mediaController.getMetadata();
                        if (playbackState2 == null || metadata2 == null || playbackState2.getState() != 3) {
                            context2 = context8;
                            appWidgetManager2 = appWidgetManager8;
                            i2 = i9;
                        } else {
                            long position2 = playbackState2.getPosition() + ((long) (playbackState2.getPlaybackSpeed() * (SystemClock.elapsedRealtime() - playbackState2.getLastPositionUpdateTime())));
                            long j3 = metadata2.getLong("android.media.metadata.DURATION");
                            context2 = context8;
                            appWidgetManager2 = appWidgetManager8;
                            i2 = i9;
                            MusicDiskR.j(context2, appWidgetManager2, i2, j3 > 0 ? (int) ((position2 * 100) / j3) : 0, position2, j3, new hl2(0, context8, appWidgetManager8.getAppWidgetOptions(i9)));
                        }
                        Thread.sleep(1000L);
                        context8 = context2;
                        appWidgetManager8 = appWidgetManager2;
                        i9 = i2;
                    } catch (InterruptedException unused2) {
                        Thread.currentThread().interrupt();
                        return;
                    }
                    break;
                }
                return;
            case 2:
                AppWidgetManager appWidgetManager9 = this.p;
                int i10 = this.q;
                Context context9 = this.r;
                Handler handler3 = MusicOval.a;
                while (!Thread.currentThread().isInterrupted()) {
                    try {
                        PlaybackState playbackState3 = mediaController.getPlaybackState();
                        MediaMetadata metadata3 = mediaController.getMetadata();
                        if (playbackState3 == null || metadata3 == null || playbackState3.getState() != 3) {
                            context3 = context9;
                            appWidgetManager3 = appWidgetManager9;
                            i3 = i10;
                        } else {
                            long position3 = playbackState3.getPosition() + ((long) (playbackState3.getPlaybackSpeed() * (SystemClock.elapsedRealtime() - playbackState3.getLastPositionUpdateTime())));
                            long j4 = metadata3.getLong("android.media.metadata.DURATION");
                            int i11 = j4 > 0 ? (int) ((position3 * 100) / j4) : 0;
                            Bundle appWidgetOptions = appWidgetManager9.getAppWidgetOptions(i10);
                            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(context9);
                            if (appWidgetOptions != null) {
                                appWidgetOptions.getInt("appWidgetMinWidth");
                                appWidgetOptions.getInt("appWidgetMaxHeight");
                                String.valueOf(defaultSharedPreferences.getInt("pref_oval_max_height", 72));
                                float f = context9.getResources().getDisplayMetrics().density;
                                float f2 = context9.getResources().getDisplayMetrics().density;
                            }
                            context3 = context9;
                            appWidgetManager3 = appWidgetManager9;
                            i3 = i10;
                            MusicOval.j(context3, appWidgetManager3, i3, i11, position3, j4);
                        }
                        Thread.sleep(1000L);
                        context9 = context3;
                        appWidgetManager9 = appWidgetManager3;
                        i10 = i3;
                    } catch (InterruptedException unused3) {
                        Thread.currentThread().interrupt();
                        return;
                    }
                }
                return;
            case 3:
                Handler handler4 = MusicSimple.a;
                while (!Thread.currentThread().isInterrupted()) {
                    try {
                        PlaybackState playbackState4 = mediaController.getPlaybackState();
                        MediaMetadata metadata4 = mediaController.getMetadata();
                        if (playbackState4 != null && metadata4 != null && playbackState4.getState() == 3) {
                            long position4 = playbackState4.getPosition() + ((long) (playbackState4.getPlaybackSpeed() * (SystemClock.elapsedRealtime() - playbackState4.getLastPositionUpdateTime())));
                            long j5 = metadata4.getLong("android.media.metadata.DURATION");
                            int i12 = j5 > 0 ? (int) ((position4 * 100) / j5) : 0;
                            ConcurrentHashMap concurrentHashMap = MusicSimple.e;
                            Integer num = (Integer) concurrentHashMap.getOrDefault(Integer.valueOf(i7), -1);
                            if (i12 != num.intValue() && Math.abs(i12 - num.intValue()) >= 1) {
                                concurrentHashMap.put(Integer.valueOf(i7), Integer.valueOf(i12));
                                new nl2(0, context6, appWidgetManager6.getAppWidgetOptions(i7));
                            }
                        }
                        Thread.sleep(1000L);
                    } catch (InterruptedException unused4) {
                        Thread.currentThread().interrupt();
                        return;
                    }
                    break;
                }
                return;
            case 4:
                AppWidgetManager appWidgetManager10 = this.p;
                int i13 = this.q;
                Context context10 = this.r;
                Handler handler5 = MusicSimple2.a;
                while (!Thread.currentThread().isInterrupted()) {
                    try {
                        PlaybackState playbackState5 = mediaController.getPlaybackState();
                        MediaMetadata metadata5 = mediaController.getMetadata();
                        if (playbackState5 == null || metadata5 == null || playbackState5.getState() != 3) {
                            context4 = context10;
                            appWidgetManager4 = appWidgetManager10;
                            i4 = i13;
                        } else {
                            long position5 = playbackState5.getPosition() + ((long) (playbackState5.getPlaybackSpeed() * (SystemClock.elapsedRealtime() - playbackState5.getLastPositionUpdateTime())));
                            long j6 = metadata5.getLong("android.media.metadata.DURATION");
                            int i14 = j6 > 0 ? (int) ((position5 * 100) / j6) : 0;
                            Bundle appWidgetOptions2 = appWidgetManager10.getAppWidgetOptions(i13);
                            SharedPreferences defaultSharedPreferences2 = PreferenceManager.getDefaultSharedPreferences(context10);
                            int i15 = defaultSharedPreferences2.getInt("widget_min_height_threshold", 145);
                            int i16 = defaultSharedPreferences2.getInt("widget_max_width_for_scaling", cv1.DEFAULT_DRAG_ANIMATION_DURATION);
                            if (appWidgetOptions2 != null) {
                                int iWidth = WidgetSize.width(appWidgetOptions2);
                                int iHeight = WidgetSize.height(appWidgetOptions2);
                                if (iHeight < i15) {
                                    Math.min(iWidth, i16);
                                } else {
                                    Math.min(iWidth, iHeight);
                                }
                                float f3 = context10.getResources().getDisplayMetrics().density;
                                float f4 = context10.getResources().getDisplayMetrics().density;
                            }
                            context4 = context10;
                            appWidgetManager4 = appWidgetManager10;
                            i4 = i13;
                            MusicSimple2.j(context4, appWidgetManager4, i4, i14, position5, j6);
                        }
                        Thread.sleep(1000L);
                        context10 = context4;
                        appWidgetManager10 = appWidgetManager4;
                        i13 = i4;
                    } catch (InterruptedException unused5) {
                        Thread.currentThread().interrupt();
                        return;
                    }
                    break;
                }
                return;
            case 5:
                AppWidgetManager appWidgetManager11 = this.p;
                int i17 = this.q;
                Context context11 = this.r;
                Handler handler6 = MusicSimple2R.a;
                while (!Thread.currentThread().isInterrupted()) {
                    try {
                        PlaybackState playbackState6 = mediaController.getPlaybackState();
                        MediaMetadata metadata6 = mediaController.getMetadata();
                        if (playbackState6 == null || metadata6 == null || playbackState6.getState() != 3) {
                            context5 = context11;
                            appWidgetManager5 = appWidgetManager11;
                            i5 = i17;
                        } else {
                            long position6 = playbackState6.getPosition() + ((long) (playbackState6.getPlaybackSpeed() * (SystemClock.elapsedRealtime() - playbackState6.getLastPositionUpdateTime())));
                            long j7 = metadata6.getLong("android.media.metadata.DURATION");
                            int i18 = j7 > 0 ? (int) ((position6 * 100) / j7) : 0;
                            new ql2(context11, appWidgetManager11.getAppWidgetOptions(i17));
                            context5 = context11;
                            appWidgetManager5 = appWidgetManager11;
                            i5 = i17;
                            MusicSimple2R.j(context5, appWidgetManager5, i5, i18, position6, j7);
                        }
                        Thread.sleep(1000L);
                        context11 = context5;
                        appWidgetManager11 = appWidgetManager5;
                        i17 = i5;
                    } catch (InterruptedException unused6) {
                        Thread.currentThread().interrupt();
                        return;
                    }
                    break;
                }
                return;
            case 6:
                Handler handler7 = MusicSimpleR.a;
                while (!Thread.currentThread().isInterrupted()) {
                    try {
                        PlaybackState playbackState7 = mediaController.getPlaybackState();
                        MediaMetadata metadata7 = mediaController.getMetadata();
                        if (playbackState7 != null && metadata7 != null && playbackState7.getState() == 3) {
                            long position7 = playbackState7.getPosition() + ((long) (playbackState7.getPlaybackSpeed() * (SystemClock.elapsedRealtime() - playbackState7.getLastPositionUpdateTime())));
                            long j8 = metadata7.getLong("android.media.metadata.DURATION");
                            int i19 = j8 > 0 ? (int) ((position7 * 100) / j8) : 0;
                            ConcurrentHashMap concurrentHashMap2 = MusicSimpleR.e;
                            Integer num2 = (Integer) concurrentHashMap2.getOrDefault(Integer.valueOf(i7), -1);
                            if (i19 != num2.intValue() && Math.abs(i19 - num2.intValue()) >= 1) {
                                concurrentHashMap2.put(Integer.valueOf(i7), Integer.valueOf(i19));
                                new vl2(context6, appWidgetManager6.getAppWidgetOptions(i7));
                            }
                        }
                        Thread.sleep(1000L);
                    } catch (InterruptedException unused7) {
                        Thread.currentThread().interrupt();
                        return;
                    }
                    break;
                }
                return;
            case Http2.TYPE_GOAWAY /* 7 */:
                Handler handler8 = MusicSmall.a;
                while (!Thread.currentThread().isInterrupted()) {
                    try {
                        PlaybackState playbackState8 = mediaController.getPlaybackState();
                        MediaMetadata metadata8 = mediaController.getMetadata();
                        if (playbackState8 != null && metadata8 != null && playbackState8.getState() == 3) {
                            long position8 = playbackState8.getPosition() + ((long) (playbackState8.getPlaybackSpeed() * (SystemClock.elapsedRealtime() - playbackState8.getLastPositionUpdateTime())));
                            long j9 = metadata8.getLong("android.media.metadata.DURATION");
                            int i20 = j9 > 0 ? (int) ((position8 * 100) / j9) : 0;
                            ConcurrentHashMap concurrentHashMap3 = MusicSmall.e;
                            Integer num3 = (Integer) concurrentHashMap3.getOrDefault(Integer.valueOf(i7), -1);
                            if (i20 != num3.intValue() && Math.abs(i20 - num3.intValue()) >= 1) {
                                concurrentHashMap3.put(Integer.valueOf(i7), Integer.valueOf(i20));
                                new hl2(1, context6, appWidgetManager6.getAppWidgetOptions(i7));
                            }
                        }
                        Thread.sleep(1000L);
                    } catch (InterruptedException unused8) {
                        Thread.currentThread().interrupt();
                        return;
                    }
                    break;
                }
                return;
            case 8:
                Handler handler9 = MusicSmallR.a;
                while (!Thread.currentThread().isInterrupted()) {
                    try {
                        PlaybackState playbackState9 = mediaController.getPlaybackState();
                        MediaMetadata metadata9 = mediaController.getMetadata();
                        if (playbackState9 != null && metadata9 != null && playbackState9.getState() == 3) {
                            long position9 = playbackState9.getPosition() + ((long) (playbackState9.getPlaybackSpeed() * (SystemClock.elapsedRealtime() - playbackState9.getLastPositionUpdateTime())));
                            long j10 = metadata9.getLong("android.media.metadata.DURATION");
                            int i21 = j10 > 0 ? (int) ((position9 * 100) / j10) : 0;
                            ConcurrentHashMap concurrentHashMap4 = MusicSmallR.e;
                            Integer num4 = (Integer) concurrentHashMap4.getOrDefault(Integer.valueOf(i7), -1);
                            if (i21 != num4.intValue() && Math.abs(i21 - num4.intValue()) >= 1) {
                                concurrentHashMap4.put(Integer.valueOf(i7), Integer.valueOf(i21));
                                new nl2(1, context6, appWidgetManager6.getAppWidgetOptions(i7));
                            }
                        }
                        Thread.sleep(1000L);
                    } catch (InterruptedException unused9) {
                        Thread.currentThread().interrupt();
                        return;
                    }
                    break;
                }
                return;
        }
        while (!Thread.currentThread().isInterrupted()) {
            try {
                PlaybackState playbackState10 = mediaController.getPlaybackState();
                MediaMetadata metadata10 = mediaController.getMetadata();
                if (playbackState10 == null || metadata10 == null) {
                    j = 1000;
                } else {
                    j = 1000;
                    if (playbackState10.getState() == 3) {
                        long position10 = playbackState10.getPosition() + ((long) (playbackState10.getPlaybackSpeed() * (SystemClock.elapsedRealtime() - playbackState10.getLastPositionUpdateTime())));
                        long j11 = metadata10.getLong("android.media.metadata.DURATION");
                        int i22 = j11 > 0 ? (int) ((position10 * 100) / j11) : 0;
                        ConcurrentHashMap concurrentHashMap5 = yl2.e;
                        Integer num5 = (Integer) concurrentHashMap5.getOrDefault(Integer.valueOf(i7), -1);
                        if (i22 != num5.intValue() && Math.abs(i22 - num5.intValue()) >= 1) {
                            concurrentHashMap5.put(Integer.valueOf(i7), Integer.valueOf(i22));
                            new hl2(2, context6, appWidgetManager6.getAppWidgetOptions(i7));
                            appWidgetManager6.partiallyUpdateAppWidget(i7, new RemoteViews(context6.getPackageName(), R.layout.music_small_rounded));
                        }
                    }
                }
                Thread.sleep(j);
            } catch (InterruptedException unused10) {
                Thread.currentThread().interrupt();
                return;
            }
        }
    }
}
