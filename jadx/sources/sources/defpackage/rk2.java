package defpackage;

import android.app.Service;
import android.content.ComponentName;
import android.content.Intent;
import android.media.session.MediaSessionManager;
import android.os.Handler;
import com.appslab.darkglass.widgets.componants.music.MusicDisk;
import com.appslab.darkglass.widgets.componants.music.MusicSimple;
import com.appslab.darkglass.widgets.componants.music.MusicSimple2;
import com.appslab.darkglass.widgets.componants.music.MusicSmall;
import com.appslab.darkglass.widgets.componants.music.MusicSmallRounded$MediaMonitorService;
import com.appslab.darkglass.widgets.componants.music_res.MusicBar2R;
import com.appslab.darkglass.widgets.componants.music_res.MusicBarR;
import com.appslab.darkglass.widgets.componants.music_res.MusicDiskR;
import com.appslab.darkglass.widgets.componants.music_res.MusicLargeR;
import com.appslab.darkglass.widgets.componants.music_res.MusicOval;
import com.appslab.darkglass.widgets.componants.music_res.MusicSimple2R;
import com.appslab.darkglass.widgets.componants.music_res.MusicSimpleR;
import com.appslab.darkglass.widgets.componants.music_res.MusicSmallR;
import com.appslab.darkglass.widgets.services.NotificationListener;
import java.util.List;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rk2 implements MediaSessionManager.OnActiveSessionsChangedListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Service b;

    public /* synthetic */ rk2(Service service, int i) {
        this.a = i;
        this.b = service;
    }

    @Override // android.media.session.MediaSessionManager.OnActiveSessionsChangedListener
    public final void onActiveSessionsChanged(List list) {
        int i = this.a;
        Service service = this.b;
        switch (i) {
            case 0:
                MusicBar2R.MediaMonitorService mediaMonitorService = (MusicBar2R.MediaMonitorService) service;
                int i2 = MusicBar2R.MediaMonitorService.q;
                list.size();
                Intent intent = new Intent(mediaMonitorService.getApplicationContext(), (Class<?>) MusicBar2R.class);
                intent.setAction("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE");
                intent.putExtra("immediate", true);
                mediaMonitorService.sendBroadcast(intent);
                Handler handler = mediaMonitorService.o;
                sk2 sk2Var = mediaMonitorService.p;
                if (sk2Var != null) {
                    handler.removeCallbacks(sk2Var);
                }
                sk2 sk2Var2 = new sk2(mediaMonitorService, 0);
                mediaMonitorService.p = sk2Var2;
                handler.postDelayed(sk2Var2, 200L);
                break;
            case 1:
                MusicBarR.MediaMonitorService mediaMonitorService2 = (MusicBarR.MediaMonitorService) service;
                int i3 = MusicBarR.MediaMonitorService.q;
                list.size();
                Handler handler2 = mediaMonitorService2.o;
                yk2 yk2Var = mediaMonitorService2.p;
                if (yk2Var != null) {
                    handler2.removeCallbacks(yk2Var);
                }
                yk2 yk2Var2 = new yk2(mediaMonitorService2, 1);
                mediaMonitorService2.p = yk2Var2;
                handler2.postDelayed(yk2Var2, 600L);
                break;
            case 2:
                MusicDisk.MediaMonitorService mediaMonitorService3 = (MusicDisk.MediaMonitorService) service;
                int i4 = MusicDisk.MediaMonitorService.o;
                Intent intent2 = new Intent(mediaMonitorService3.getApplicationContext(), (Class<?>) MusicDisk.class);
                intent2.setAction("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE");
                mediaMonitorService3.sendBroadcast(intent2);
                if (!((MediaSessionManager) mediaMonitorService3.getSystemService("media_session")).getActiveSessions(new ComponentName(mediaMonitorService3, (Class<?>) NotificationListener.class)).isEmpty()) {
                    Intent intent3 = new Intent(mediaMonitorService3.getApplicationContext(), (Class<?>) MusicDisk.class);
                    intent3.setAction("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE");
                    mediaMonitorService3.sendBroadcast(intent3);
                }
                break;
            case 3:
                MusicDiskR.MediaMonitorService mediaMonitorService4 = (MusicDiskR.MediaMonitorService) service;
                int i5 = MusicDiskR.MediaMonitorService.o;
                Intent intent4 = new Intent(mediaMonitorService4.getApplicationContext(), (Class<?>) MusicDiskR.class);
                intent4.setAction("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE");
                mediaMonitorService4.sendBroadcast(intent4);
                if (!((MediaSessionManager) mediaMonitorService4.getSystemService("media_session")).getActiveSessions(new ComponentName(mediaMonitorService4, (Class<?>) NotificationListener.class)).isEmpty()) {
                    Intent intent5 = new Intent(mediaMonitorService4.getApplicationContext(), (Class<?>) MusicDiskR.class);
                    intent5.setAction("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE");
                    mediaMonitorService4.sendBroadcast(intent5);
                }
                break;
            case 4:
                MusicLargeR.MediaMonitorService mediaMonitorService5 = (MusicLargeR.MediaMonitorService) service;
                int i6 = MusicLargeR.MediaMonitorService.o;
                Intent intent6 = new Intent(mediaMonitorService5.getApplicationContext(), (Class<?>) MusicLargeR.class);
                intent6.setAction("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE");
                mediaMonitorService5.sendBroadcast(intent6);
                mediaMonitorService5.a();
                break;
            case 5:
                MusicOval.MediaMonitorService mediaMonitorService6 = (MusicOval.MediaMonitorService) service;
                int i7 = MusicOval.MediaMonitorService.o;
                Intent intent7 = new Intent(mediaMonitorService6.getApplicationContext(), (Class<?>) MusicOval.class);
                intent7.setAction("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE");
                mediaMonitorService6.sendBroadcast(intent7);
                mediaMonitorService6.a();
                break;
            case 6:
                MusicSimple.MediaMonitorService mediaMonitorService7 = (MusicSimple.MediaMonitorService) service;
                int i8 = MusicSimple.MediaMonitorService.o;
                Intent intent8 = new Intent(mediaMonitorService7.getApplicationContext(), (Class<?>) MusicSimple.class);
                intent8.setAction("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE");
                mediaMonitorService7.sendBroadcast(intent8);
                if (!((MediaSessionManager) mediaMonitorService7.getSystemService("media_session")).getActiveSessions(new ComponentName(mediaMonitorService7, (Class<?>) NotificationListener.class)).isEmpty()) {
                    Intent intent9 = new Intent(mediaMonitorService7.getApplicationContext(), (Class<?>) MusicSimple.class);
                    intent9.setAction("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE");
                    mediaMonitorService7.sendBroadcast(intent9);
                }
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                MusicSimple2.MediaMonitorService mediaMonitorService8 = (MusicSimple2.MediaMonitorService) service;
                int i9 = MusicSimple2.MediaMonitorService.o;
                Intent intent10 = new Intent(mediaMonitorService8.getApplicationContext(), (Class<?>) MusicSimple2.class);
                intent10.setAction("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE");
                mediaMonitorService8.sendBroadcast(intent10);
                if (!((MediaSessionManager) mediaMonitorService8.getSystemService("media_session")).getActiveSessions(new ComponentName(mediaMonitorService8, (Class<?>) NotificationListener.class)).isEmpty()) {
                    Intent intent11 = new Intent(mediaMonitorService8.getApplicationContext(), (Class<?>) MusicSimple2.class);
                    intent11.setAction("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE");
                    mediaMonitorService8.sendBroadcast(intent11);
                }
                break;
            case 8:
                MusicSimple2R.MediaMonitorService mediaMonitorService9 = (MusicSimple2R.MediaMonitorService) service;
                int i10 = MusicSimple2R.MediaMonitorService.o;
                Intent intent12 = new Intent(mediaMonitorService9.getApplicationContext(), (Class<?>) MusicSimple2R.class);
                intent12.setAction("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE");
                mediaMonitorService9.sendBroadcast(intent12);
                if (!((MediaSessionManager) mediaMonitorService9.getSystemService("media_session")).getActiveSessions(new ComponentName(mediaMonitorService9, (Class<?>) NotificationListener.class)).isEmpty()) {
                    Intent intent13 = new Intent(mediaMonitorService9.getApplicationContext(), (Class<?>) MusicSimple2R.class);
                    intent13.setAction("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE");
                    mediaMonitorService9.sendBroadcast(intent13);
                }
                break;
            case 9:
                MusicSimpleR.MediaMonitorService mediaMonitorService10 = (MusicSimpleR.MediaMonitorService) service;
                int i11 = MusicSimpleR.MediaMonitorService.o;
                Intent intent14 = new Intent(mediaMonitorService10.getApplicationContext(), (Class<?>) MusicSimpleR.class);
                intent14.setAction("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE");
                mediaMonitorService10.sendBroadcast(intent14);
                if (!((MediaSessionManager) mediaMonitorService10.getSystemService("media_session")).getActiveSessions(new ComponentName(mediaMonitorService10, (Class<?>) NotificationListener.class)).isEmpty()) {
                    Intent intent15 = new Intent(mediaMonitorService10.getApplicationContext(), (Class<?>) MusicSimpleR.class);
                    intent15.setAction("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE");
                    mediaMonitorService10.sendBroadcast(intent15);
                }
                break;
            case 10:
                MusicSmall.MediaMonitorService mediaMonitorService11 = (MusicSmall.MediaMonitorService) service;
                int i12 = MusicSmall.MediaMonitorService.o;
                Intent intent16 = new Intent(mediaMonitorService11.getApplicationContext(), (Class<?>) MusicSmall.class);
                intent16.setAction("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE");
                mediaMonitorService11.sendBroadcast(intent16);
                if (!((MediaSessionManager) mediaMonitorService11.getSystemService("media_session")).getActiveSessions(new ComponentName(mediaMonitorService11, (Class<?>) NotificationListener.class)).isEmpty()) {
                    Intent intent17 = new Intent(mediaMonitorService11.getApplicationContext(), (Class<?>) MusicSmall.class);
                    intent17.setAction("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE");
                    mediaMonitorService11.sendBroadcast(intent17);
                }
                break;
            case 11:
                MusicSmallR.MediaMonitorService mediaMonitorService12 = (MusicSmallR.MediaMonitorService) service;
                int i13 = MusicSmallR.MediaMonitorService.o;
                Intent intent18 = new Intent(mediaMonitorService12.getApplicationContext(), (Class<?>) MusicSmallR.class);
                intent18.setAction("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE");
                mediaMonitorService12.sendBroadcast(intent18);
                if (!((MediaSessionManager) mediaMonitorService12.getSystemService("media_session")).getActiveSessions(new ComponentName(mediaMonitorService12, (Class<?>) NotificationListener.class)).isEmpty()) {
                    Intent intent19 = new Intent(mediaMonitorService12.getApplicationContext(), (Class<?>) MusicSmallR.class);
                    intent19.setAction("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE");
                    mediaMonitorService12.sendBroadcast(intent19);
                }
                break;
            default:
                MusicSmallRounded$MediaMonitorService musicSmallRounded$MediaMonitorService = (MusicSmallRounded$MediaMonitorService) service;
                int i14 = MusicSmallRounded$MediaMonitorService.o;
                Intent intent20 = new Intent(musicSmallRounded$MediaMonitorService.getApplicationContext(), (Class<?>) yl2.class);
                intent20.setAction("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE");
                musicSmallRounded$MediaMonitorService.sendBroadcast(intent20);
                if (!((MediaSessionManager) musicSmallRounded$MediaMonitorService.getSystemService("media_session")).getActiveSessions(new ComponentName(musicSmallRounded$MediaMonitorService, (Class<?>) NotificationListener.class)).isEmpty()) {
                    Intent intent21 = new Intent(musicSmallRounded$MediaMonitorService.getApplicationContext(), (Class<?>) yl2.class);
                    intent21.setAction("com.demo.ioswidgets.musicwidget.ACTION_MEDIA_UPDATE");
                    musicSmallRounded$MediaMonitorService.sendBroadcast(intent21);
                }
                break;
        }
    }
}
