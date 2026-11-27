package defpackage;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.util.concurrent.locks.Lock;

/* JADX INFO: loaded from: classes.dex */
public final class t75 implements lo {
    public final WeakReference a;
    public final pc b;
    public final boolean c;

    public t75(y75 y75Var, pc pcVar, boolean z) {
        this.a = new WeakReference(y75Var);
        this.b = pcVar;
        this.c = z;
    }

    @Override // defpackage.lo
    public final void a(j70 j70Var) {
        y75 y75Var = (y75) this.a.get();
        if (y75Var == null) {
            return;
        }
        Lock lock = y75Var.o;
        ad5.s("onReportServiceBinding must be called on the GoogleApiClient handler thread", Looper.myLooper() == y75Var.n.q.t);
        lock.lock();
        try {
            if (y75Var.j(0)) {
                if (!j70Var.d()) {
                    y75Var.c(j70Var, this.b, this.c);
                }
                if (y75Var.k()) {
                    y75Var.a();
                }
            }
        } finally {
            lock.unlock();
        }
    }
}
