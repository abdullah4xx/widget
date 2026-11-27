package defpackage;

import android.os.Handler;
import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class d9 extends wb0 {
    public final Choreographer p;
    public final Handler q;
    public boolean v;
    public boolean w;
    public final g9 y;
    public static final xd4 z = new xd4(new f4(2));
    public static final b9 A = new b9(0);
    public final Object r = new Object();
    public final pi s = new pi();
    public ArrayList t = new ArrayList();
    public ArrayList u = new ArrayList();
    public final c9 x = new c9(this);

    public d9(Choreographer choreographer, Handler handler) {
        this.p = choreographer;
        this.q = handler;
        this.y = new g9(choreographer, this);
    }

    public static final void D0(d9 d9Var) {
        Runnable runnable;
        boolean z2;
        do {
            synchronized (d9Var.r) {
                pi piVar = d9Var.s;
                runnable = (Runnable) (piVar.isEmpty() ? null : piVar.removeFirst());
            }
            while (runnable != null) {
                runnable.run();
                synchronized (d9Var.r) {
                    pi piVar2 = d9Var.s;
                    runnable = (Runnable) (piVar2.isEmpty() ? null : piVar2.removeFirst());
                }
            }
            synchronized (d9Var.r) {
                if (d9Var.s.isEmpty()) {
                    z2 = false;
                    d9Var.v = false;
                } else {
                    z2 = true;
                }
            }
        } while (z2);
    }

    @Override // defpackage.wb0
    public final void z0(ub0 ub0Var, Runnable runnable) {
        synchronized (this.r) {
            this.s.addLast(runnable);
            if (!this.v) {
                this.v = true;
                this.q.post(this.x);
                if (!this.w) {
                    this.w = true;
                    this.p.postFrameCallback(this.x);
                }
            }
        }
    }
}
