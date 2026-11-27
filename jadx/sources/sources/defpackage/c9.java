package defpackage;

import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class c9 implements Choreographer.FrameCallback, Runnable {
    public final /* synthetic */ d9 n;

    public c9(d9 d9Var) {
        this.n = d9Var;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.n.q.removeCallbacks(this);
        d9.D0(this.n);
        d9 d9Var = this.n;
        synchronized (d9Var.r) {
            if (d9Var.w) {
                d9Var.w = false;
                ArrayList arrayList = d9Var.t;
                d9Var.t = d9Var.u;
                d9Var.u = arrayList;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((Choreographer.FrameCallback) arrayList.get(i)).doFrame(j);
                }
                arrayList.clear();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        d9.D0(this.n);
        d9 d9Var = this.n;
        synchronized (d9Var.r) {
            if (d9Var.t.isEmpty()) {
                d9Var.p.removeFrameCallback(this);
                d9Var.w = false;
            }
        }
    }
}
