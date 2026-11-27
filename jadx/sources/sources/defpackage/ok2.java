package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.graphics.drawable.BitmapDrawable;
import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.PlaybackState;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.provider.MediaStore;
import android.widget.ImageView;
import com.appslab.darkglass.widgets.activities.PhotoLoveActivity;
import com.appslab.darkglass.widgets.activities.PhotoLoveActivityR;
import com.appslab.darkglass.widgets.componants.creative.SpeedTestWidget;
import com.appslab.darkglass.widgets.componants.music_res.MusicBar2R;
import com.appslab.darkglass.widgets.componants.music_res.MusicLargeR;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ok2 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    public /* synthetic */ ok2(int i, AppWidgetManager appWidgetManager, Context context, Bundle bundle, String str) {
        this.n = 5;
        this.p = context;
        this.q = appWidgetManager;
        this.o = i;
        this.r = bundle;
        this.s = str;
    }

    public /* synthetic */ ok2(int i, qk2 qk2Var, AppWidgetManager appWidgetManager, Context context, int[] iArr) {
        this.n = 1;
        this.r = qk2Var;
        this.o = i;
        this.p = context;
        this.q = appWidgetManager;
        this.s = iArr;
    }

    public /* synthetic */ ok2(MusicBar2R musicBar2R, int i, MediaController mediaController, AppWidgetManager appWidgetManager, Context context) {
        this.n = 0;
        this.r = musicBar2R;
        this.o = i;
        this.s = mediaController;
        this.q = appWidgetManager;
        this.p = context;
    }

    public /* synthetic */ ok2(MusicLargeR musicLargeR, MediaController mediaController, Context context, AppWidgetManager appWidgetManager, int i) {
        this.n = 2;
        this.r = musicLargeR;
        this.s = mediaController;
        this.p = context;
        this.q = appWidgetManager;
        this.o = i;
    }

    public /* synthetic */ ok2(zc zcVar, Uri uri, int i, ImageView imageView, to3 to3Var, int i2) {
        this.n = i2;
        this.r = zcVar;
        this.s = uri;
        this.o = i;
        this.q = imageView;
        this.p = to3Var;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x014f  */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2 = this.n;
        int i3 = this.o;
        Object obj = this.s;
        Object obj2 = this.r;
        Object obj3 = this.q;
        Object obj4 = this.p;
        switch (i2) {
            case 0:
                MusicBar2R musicBar2R = (MusicBar2R) obj2;
                int i4 = this.o;
                MediaController mediaController = (MediaController) obj;
                AppWidgetManager appWidgetManager = (AppWidgetManager) obj3;
                Context context = (Context) obj4;
                Handler handler = MusicBar2R.a;
                while (!Thread.currentThread().isInterrupted()) {
                    try {
                        PlaybackState playbackState = mediaController.getPlaybackState();
                        MediaMetadata metadata = mediaController.getMetadata();
                        if (playbackState != null && metadata != null) {
                            if (playbackState.getState() == 3) {
                                long position = playbackState.getPosition() + ((long) (playbackState.getPlaybackSpeed() * (SystemClock.elapsedRealtime() - playbackState.getLastPositionUpdateTime())));
                                long j = metadata.getLong("android.media.metadata.DURATION");
                                if (j > 0) {
                                    i = i4;
                                    MusicBar2R.a.post(new mk2(musicBar2R, appWidgetManager, i, context, (int) ((100 * position) / j), position, j, 0));
                                } else {
                                    i = i4;
                                }
                            } else {
                                i = i4;
                            }
                            Thread.sleep(1000L);
                            i4 = i;
                        }
                        return;
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                        return;
                    } catch (Exception unused2) {
                        return;
                    }
                }
                return;
            case 1:
                MusicBar2R.d.remove(Integer.valueOf(i3));
                ((qk2) obj2).e.l((Context) obj4, (AppWidgetManager) obj3, (int[]) obj, true);
                return;
            case 2:
                MusicLargeR musicLargeR = (MusicLargeR) obj2;
                MediaController mediaController2 = (MediaController) obj;
                Context context2 = (Context) obj4;
                AppWidgetManager appWidgetManager2 = (AppWidgetManager) obj3;
                Handler handler2 = MusicLargeR.a;
                while (!Thread.currentThread().isInterrupted()) {
                    try {
                        PlaybackState playbackState2 = mediaController2.getPlaybackState();
                        MediaMetadata metadata2 = mediaController2.getMetadata();
                        if (playbackState2 != null && metadata2 != null && playbackState2.getState() == 3) {
                            SystemClock.elapsedRealtime();
                            playbackState2.getLastPositionUpdateTime();
                            playbackState2.getPosition();
                            playbackState2.getPlaybackSpeed();
                            if (metadata2.getLong("android.media.metadata.DURATION") > 0) {
                                musicLargeR.k(context2, appWidgetManager2, new int[]{i3}, false);
                            }
                        }
                        Thread.sleep(1000L);
                    } catch (InterruptedException unused3) {
                        Thread.currentThread().interrupt();
                        return;
                    }
                    break;
                }
                return;
            case 3:
                PhotoLoveActivity photoLoveActivity = (PhotoLoveActivity) obj2;
                Uri uri = (Uri) obj;
                ImageView imageView = (ImageView) obj3;
                to3 to3Var = (to3) obj4;
                int i5 = PhotoLoveActivity.D;
                try {
                    to3Var.k(uri != null ? photoLoveActivity.o(MediaStore.Images.Media.getBitmap(photoLoveActivity.getContentResolver(), uri), i3) : photoLoveActivity.o(((BitmapDrawable) imageView.getDrawable()).getBitmap(), i3));
                    return;
                } catch (Exception e) {
                    to3Var.l(e);
                    return;
                }
            case 4:
                PhotoLoveActivityR photoLoveActivityR = (PhotoLoveActivityR) obj2;
                Uri uri2 = (Uri) obj;
                ImageView imageView2 = (ImageView) obj3;
                to3 to3Var2 = (to3) obj4;
                int i6 = PhotoLoveActivityR.D;
                try {
                    to3Var2.k(uri2 != null ? photoLoveActivityR.o(MediaStore.Images.Media.getBitmap(photoLoveActivityR.getContentResolver(), uri2), i3) : photoLoveActivityR.o(((BitmapDrawable) imageView2.getDrawable()).getBitmap(), i3));
                    return;
                } catch (Exception e2) {
                    to3Var2.l(e2);
                    return;
                }
            default:
                SpeedTestWidget.b(i3, (AppWidgetManager) obj3, (Context) obj4, (Bundle) obj2, (String) obj);
                return;
        }
    }
}
