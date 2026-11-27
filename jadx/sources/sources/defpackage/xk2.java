package defpackage;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.PlaybackState;
import com.appslab.darkglass.widgets.componants.music_res.MusicBarR;

/* JADX INFO: loaded from: classes.dex */
public final class xk2 extends MediaController.Callback {
    public final /* synthetic */ Context a;
    public final /* synthetic */ AppWidgetManager b;
    public final /* synthetic */ MusicBarR c;

    public xk2(AppWidgetManager appWidgetManager, Context context, MusicBarR musicBarR) {
        this.a = context;
        this.b = appWidgetManager;
        this.c = musicBarR;
    }

    @Override // android.media.session.MediaController.Callback
    public final void onMetadataChanged(MediaMetadata mediaMetadata) {
        MusicBarR.a(this.b, this.a, this.c, true);
    }

    @Override // android.media.session.MediaController.Callback
    public final void onPlaybackStateChanged(PlaybackState playbackState) {
        (playbackState != null ? Integer.valueOf(playbackState.getState()) : "null").toString();
        MusicBarR.a(this.b, this.a, this.c, false);
    }

    @Override // android.media.session.MediaController.Callback
    public final void onSessionDestroyed() {
        MusicBarR.o();
        MusicBarR.a(this.b, this.a, this.c, true);
    }
}
