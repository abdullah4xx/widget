package defpackage;

import android.app.Service;
import android.media.MediaPlayer;
import com.appslab.darkglass.widgets.componants.game.SoundService;
import com.appslab.darkglass.widgets.services.DiceSoundService;

/* JADX INFO: loaded from: classes.dex */
public final class al0 implements MediaPlayer.OnErrorListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Service b;

    public /* synthetic */ al0(Service service, int i) {
        this.a = i;
        this.b = service;
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        int i3 = this.a;
        Service service = this.b;
        switch (i3) {
            case 0:
                int i4 = DiceSoundService.o;
                ((DiceSoundService) service).a();
                break;
            default:
                int i5 = SoundService.o;
                ((SoundService) service).a();
                break;
        }
        return true;
    }
}
