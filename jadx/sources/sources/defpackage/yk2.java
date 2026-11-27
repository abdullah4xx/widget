package defpackage;

import android.content.Intent;
import android.provider.Settings;
import com.appslab.darkglass.widgets.componants.music_res.MusicBarR;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yk2 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ MusicBarR.MediaMonitorService o;

    public /* synthetic */ yk2(MusicBarR.MediaMonitorService mediaMonitorService, int i) {
        this.n = i;
        this.o = mediaMonitorService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        MusicBarR.MediaMonitorService mediaMonitorService = this.o;
        switch (i) {
            case 0:
                int i2 = MusicBarR.MediaMonitorService.q;
                String string = Settings.Secure.getString(mediaMonitorService.getContentResolver(), "enabled_notification_listeners");
                if (string != null && string.contains(mediaMonitorService.getPackageName())) {
                    mediaMonitorService.a();
                } else {
                    mediaMonitorService.stopSelf();
                }
                break;
            default:
                mediaMonitorService.p = null;
                if (!MusicBarR.g(mediaMonitorService.getApplicationContext())) {
                    mediaMonitorService.stopSelf();
                } else {
                    Intent intent = new Intent(mediaMonitorService.getApplicationContext(), (Class<?>) MusicBarR.class);
                    intent.setAction("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE");
                    mediaMonitorService.sendBroadcast(intent);
                }
                break;
        }
    }
}
