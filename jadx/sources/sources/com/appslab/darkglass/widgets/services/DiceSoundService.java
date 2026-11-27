package com.appslab.darkglass.widgets.services;

import android.app.Service;
import android.content.Intent;
import android.media.MediaPlayer;
import android.os.IBinder;
import com.appslab.darkglass.widgets.R;
import com.google.android.vending.licensing.ew.SFmcIE;
import com.onesignal.notifications.activities.uYYB.hYDpKs;
import defpackage.al0;
import defpackage.zk0;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public class DiceSoundService extends Service {
    public static final /* synthetic */ int o = 0;
    public MediaPlayer n;

    public abstract class c2020060317 extends Service {
        public static final IBinder onBind(DiceSoundService diceSoundService, Intent intent) {
            return null;
        }
    }

    public abstract class c2020060318 extends Service {
        public static final int onStartCommand(DiceSoundService diceSoundService, Intent intent, int i, int i2) {
            if (intent == null || !"ACTION_PLAY_DICE_ROLL_SOUND".equals(intent.getAction())) {
                return 2;
            }
            try {
                MediaPlayer mediaPlayer = diceSoundService.n;
                if (mediaPlayer != null) {
                    if (mediaPlayer.isPlaying()) {
                        diceSoundService.n.stop();
                    }
                    diceSoundService.n.release();
                    diceSoundService.n = null;
                }
                MediaPlayer mediaPlayerCreate = MediaPlayer.create(diceSoundService, R.raw.dice_sound);
                diceSoundService.n = mediaPlayerCreate;
                if (mediaPlayerCreate == null) {
                    diceSoundService.stopSelf();
                    return 2;
                }
                mediaPlayerCreate.setVolume(0.7f, 0.7f);
                diceSoundService.n.setOnCompletionListener(new zk0(diceSoundService, 0));
                diceSoundService.n.setOnErrorListener(new al0(diceSoundService, 0));
                diceSoundService.n.start();
                return 2;
            } catch (Exception e) {
                e.getMessage();
                diceSoundService.a();
                return 2;
            }
        }
    }

    public abstract class c2020060319 extends Service {
        public static final void onDestroy(DiceSoundService diceSoundService) {
            super.onDestroy();
            MediaPlayer mediaPlayer = diceSoundService.n;
            if (mediaPlayer != null) {
                try {
                    if (mediaPlayer.isPlaying()) {
                        diceSoundService.n.stop();
                    }
                    diceSoundService.n.release();
                    diceSoundService.n = null;
                } catch (Exception e) {
                    e.getMessage();
                }
            }
        }
    }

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
        return (IBinder) SFmcIE.knDYGgMEv.invoke(null, this, intent);
    }

    @Override // android.app.Service
    public final void onDestroy() throws IllegalAccessException, InvocationTargetException {
        hYDpKs.gCqMBf.invoke(null, this);
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        return ((Integer) SFmcIE.QsqnRQo.invoke(null, this, intent, Integer.valueOf(i), Integer.valueOf(i2))).intValue();
    }
}
