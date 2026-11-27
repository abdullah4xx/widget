package com.appslab.darkglass.widgets.componants.game;

import android.app.Service;
import android.content.Intent;
import android.media.MediaPlayer;
import android.os.IBinder;
import com.appslab.darkglass.widgets.R;
import defpackage.al0;
import defpackage.zk0;

/* JADX INFO: loaded from: classes.dex */
public class SoundService extends Service {
    public static final /* synthetic */ int o = 0;
    public MediaPlayer n;

    public final void a() {
        try {
            MediaPlayer mediaPlayer = this.n;
            if (mediaPlayer != null) {
                if (mediaPlayer.isPlaying()) {
                    this.n.stop();
                }
                this.n.release();
                this.n = null;
            }
        } catch (Exception e) {
            e.getMessage();
        } finally {
            stopSelf();
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        MediaPlayer mediaPlayer = this.n;
        if (mediaPlayer != null) {
            try {
                if (mediaPlayer.isPlaying()) {
                    this.n.stop();
                }
                this.n.release();
                this.n = null;
            } catch (Exception e) {
                e.getMessage();
            }
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        if (intent == null || !"ACTION_PLAY_SPIN_SOUND".equals(intent.getAction())) {
            return 2;
        }
        try {
            MediaPlayer mediaPlayer = this.n;
            if (mediaPlayer != null) {
                if (mediaPlayer.isPlaying()) {
                    this.n.stop();
                }
                this.n.release();
                this.n = null;
            }
            MediaPlayer mediaPlayerCreate = MediaPlayer.create(this, R.raw.spin_sound);
            this.n = mediaPlayerCreate;
            if (mediaPlayerCreate == null) {
                stopSelf();
                return 2;
            }
            mediaPlayerCreate.setVolume(0.7f, 0.7f);
            this.n.setOnCompletionListener(new zk0(this, 1));
            this.n.setOnErrorListener(new al0(this, 1));
            this.n.start();
            return 2;
        } catch (Exception e) {
            e.getMessage();
            a();
            return 2;
        }
    }
}
