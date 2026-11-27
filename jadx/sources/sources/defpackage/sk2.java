package defpackage;

import android.content.Intent;
import android.provider.Settings;
import com.appslab.darkglass.widgets.componants.music_res.MusicBar2R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sk2 implements Runnable {
    public final /* synthetic */ int n;
    public final /* synthetic */ MusicBar2R.MediaMonitorService o;

    public /* synthetic */ sk2(MusicBar2R.MediaMonitorService mediaMonitorService, int i) {
        this.n = i;
        this.o = mediaMonitorService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.n;
        MusicBar2R.MediaMonitorService mediaMonitorService = this.o;
        switch (i) {
            case 0:
                int i2 = MusicBar2R.MediaMonitorService.q;
                Intent intent = new Intent(mediaMonitorService.getApplicationContext(), (Class<?>) MusicBar2R.class);
                intent.setAction("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE");
                mediaMonitorService.sendBroadcast(intent);
                mediaMonitorService.a();
                mediaMonitorService.p = null;
                break;
            default:
                int i3 = MusicBar2R.MediaMonitorService.q;
                String string = Settings.Secure.getString(mediaMonitorService.getContentResolver(), "enabled_notification_listeners");
                if (string != null && string.contains(mediaMonitorService.getPackageName())) {
                    mediaMonitorService.b();
                } else {
                    mediaMonitorService.stopSelf();
                }
                break;
        }
    }
}
