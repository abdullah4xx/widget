package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.PlaybackState;
import com.appslab.darkglass.widgets.componants.music_res.MusicBar2R;

/* JADX INFO: loaded from: classes.dex */
public final class qk2 extends MediaController.Callback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ AppWidgetManager c;
    public final /* synthetic */ int[] d;
    public final /* synthetic */ MusicBar2R e;

    public qk2(int i, AppWidgetManager appWidgetManager, Context context, MusicBar2R musicBar2R, int[] iArr) {
        this.a = i;
        this.b = context;
        this.c = appWidgetManager;
        this.d = iArr;
        this.e = musicBar2R;
    }

    @Override // android.media.session.MediaController.Callback
    public final void onMetadataChanged(MediaMetadata mediaMetadata) {
        if (mediaMetadata != null) {
            mediaMetadata.getString("android.media.metadata.TITLE");
        }
        MusicBar2R.a.post(new pk2(1, this, this.c, this.b, this.d));
    }

    @Override // android.media.session.MediaController.Callback
    public final void onPlaybackStateChanged(PlaybackState playbackState) {
        (playbackState != null ? Integer.valueOf(playbackState.getState()) : "null").toString();
        MusicBar2R.a.post(new pk2(0, this, this.c, this.b, this.d));
    }

    @Override // android.media.session.MediaController.Callback
    public final void onSessionDestroyed() {
        MusicBar2R.a.post(new ok2(this.a, this, this.c, this.b, this.d));
    }
}
