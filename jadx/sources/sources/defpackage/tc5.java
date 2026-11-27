package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class tc5 extends Thread {
    public final WeakReference n;
    public final long o;
    public final CountDownLatch p = new CountDownLatch(1);
    public boolean q = false;

    public tc5(r4 r4Var, long j) {
        this.n = new WeakReference(r4Var);
        this.o = j;
        start();
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        r4 r4Var;
        WeakReference weakReference = this.n;
        try {
            if (this.p.await(this.o, TimeUnit.MILLISECONDS) || (r4Var = (r4) weakReference.get()) == null) {
                return;
            }
            r4Var.b();
            this.q = true;
        } catch (InterruptedException unused) {
            r4 r4Var2 = (r4) weakReference.get();
            if (r4Var2 != null) {
                r4Var2.b();
                this.q = true;
            }
        }
    }
}
