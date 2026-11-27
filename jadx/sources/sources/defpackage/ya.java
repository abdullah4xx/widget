package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import java.util.Random;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ya implements Choreographer.FrameCallback {
    public final /* synthetic */ int n = 1;
    public final /* synthetic */ Object o;

    public /* synthetic */ ya(Runnable runnable) {
        this.o = runnable;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                ((Runnable) obj).run();
                break;
            default:
                Handler.createAsync(Looper.getMainLooper()).postDelayed(new hd((Context) obj, 3), new Random().nextInt(Math.max(1000, 1)) + 5000);
                break;
        }
    }
}
