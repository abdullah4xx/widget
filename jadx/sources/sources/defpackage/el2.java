package defpackage;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.PlaybackState;
import android.os.Handler;
import com.appslab.darkglass.widgets.componants.music.MusicDisk;
import com.appslab.darkglass.widgets.componants.music.MusicSimple;
import com.appslab.darkglass.widgets.componants.music.MusicSimple2;
import com.appslab.darkglass.widgets.componants.music.MusicSmall;
import com.appslab.darkglass.widgets.componants.music_res.MusicDiskR;
import com.appslab.darkglass.widgets.componants.music_res.MusicLargeR;
import com.appslab.darkglass.widgets.componants.music_res.MusicOval;
import com.appslab.darkglass.widgets.componants.music_res.MusicSimple2R;
import com.appslab.darkglass.widgets.componants.music_res.MusicSimpleR;
import com.appslab.darkglass.widgets.componants.music_res.MusicSmallR;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class el2 extends MediaController.Callback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ AppWidgetManager c;
    public final /* synthetic */ int[] d;
    public final /* synthetic */ AppWidgetProvider e;

    public /* synthetic */ el2(AppWidgetProvider appWidgetProvider, Context context, AppWidgetManager appWidgetManager, int[] iArr, int i) {
        this.a = i;
        this.b = context;
        this.c = appWidgetManager;
        this.d = iArr;
        this.e = appWidgetProvider;
    }

    @Override // android.media.session.MediaController.Callback
    public final void onMetadataChanged(MediaMetadata mediaMetadata) {
        int i = this.a;
        int[] iArr = this.d;
        AppWidgetManager appWidgetManager = this.c;
        Context context = this.b;
        AppWidgetProvider appWidgetProvider = this.e;
        switch (i) {
            case 0:
                Handler handler = MusicDisk.a;
                ((MusicDisk) appWidgetProvider).h(context, appWidgetManager, iArr, false);
                break;
            case 1:
                Handler handler2 = MusicDiskR.a;
                ((MusicDiskR) appWidgetProvider).h(context, appWidgetManager, iArr, false);
                break;
            case 2:
                Handler handler3 = MusicLargeR.a;
                ((MusicLargeR) appWidgetProvider).k(context, appWidgetManager, iArr, false);
                break;
            case 3:
                Handler handler4 = MusicOval.a;
                ((MusicOval) appWidgetProvider).h(context, appWidgetManager, iArr, false);
                break;
            case 4:
                Handler handler5 = MusicSimple.a;
                ((MusicSimple) appWidgetProvider).h(context, appWidgetManager, iArr, false);
                break;
            case 5:
                Handler handler6 = MusicSimple2.a;
                ((MusicSimple2) appWidgetProvider).h(context, appWidgetManager, iArr, false);
                break;
            case 6:
                Handler handler7 = MusicSimple2R.a;
                ((MusicSimple2R) appWidgetProvider).h(context, appWidgetManager, iArr, false);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                Handler handler8 = MusicSimpleR.a;
                ((MusicSimpleR) appWidgetProvider).h(context, appWidgetManager, iArr, false);
                break;
            case 8:
                Handler handler9 = MusicSmall.a;
                ((MusicSmall) appWidgetProvider).j(context, appWidgetManager, iArr, false);
                break;
            case 9:
                Handler handler10 = MusicSmallR.a;
                ((MusicSmallR) appWidgetProvider).j(context, appWidgetManager, iArr, false);
                break;
            default:
                ((yl2) appWidgetProvider).i(context, appWidgetManager, iArr, false);
                break;
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onPlaybackStateChanged(PlaybackState playbackState) {
        int i = this.a;
        int[] iArr = this.d;
        AppWidgetManager appWidgetManager = this.c;
        Context context = this.b;
        AppWidgetProvider appWidgetProvider = this.e;
        switch (i) {
            case 0:
                Handler handler = MusicDisk.a;
                ((MusicDisk) appWidgetProvider).h(context, appWidgetManager, iArr, false);
                break;
            case 1:
                Handler handler2 = MusicDiskR.a;
                ((MusicDiskR) appWidgetProvider).h(context, appWidgetManager, iArr, false);
                break;
            case 2:
                Handler handler3 = MusicLargeR.a;
                ((MusicLargeR) appWidgetProvider).k(context, appWidgetManager, iArr, false);
                break;
            case 3:
                Handler handler4 = MusicOval.a;
                ((MusicOval) appWidgetProvider).h(context, appWidgetManager, iArr, false);
                break;
            case 4:
                Handler handler5 = MusicSimple.a;
                ((MusicSimple) appWidgetProvider).h(context, appWidgetManager, iArr, false);
                break;
            case 5:
                Handler handler6 = MusicSimple2.a;
                ((MusicSimple2) appWidgetProvider).h(context, appWidgetManager, iArr, false);
                break;
            case 6:
                Handler handler7 = MusicSimple2R.a;
                ((MusicSimple2R) appWidgetProvider).h(context, appWidgetManager, iArr, false);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                Handler handler8 = MusicSimpleR.a;
                ((MusicSimpleR) appWidgetProvider).h(context, appWidgetManager, iArr, false);
                break;
            case 8:
                Handler handler9 = MusicSmall.a;
                ((MusicSmall) appWidgetProvider).j(context, appWidgetManager, iArr, false);
                break;
            case 9:
                Handler handler10 = MusicSmallR.a;
                ((MusicSmallR) appWidgetProvider).j(context, appWidgetManager, iArr, false);
                break;
            default:
                ((yl2) appWidgetProvider).i(context, appWidgetManager, iArr, false);
                break;
        }
    }
}
