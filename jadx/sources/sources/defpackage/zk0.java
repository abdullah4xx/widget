package defpackage;

import android.app.Service;
import android.media.MediaPlayer;
import com.appslab.darkglass.widgets.componants.game.SoundService;
import com.appslab.darkglass.widgets.services.DiceSoundService;

/* JADX INFO: loaded from: classes.dex */
public final class zk0 implements MediaPlayer.OnCompletionListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Service b;

    public /* synthetic */ zk0(Service service, int i) {
        this.a = i;
        this.b = service;
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        int i = this.a;
        Service service = this.b;
        switch (i) {
            case 0:
                int i2 = DiceSoundService.o;
                ((DiceSoundService) service).a();
                break;
            default:
                int i3 = SoundService.o;
                ((SoundService) service).a();
                break;
        }
    }
}
