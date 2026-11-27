package defpackage;

import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes.dex */
public final class vr extends i0 {
    public final Thread s;
    public final cv0 t;

    public vr(ub0 ub0Var, Thread thread, cv0 cv0Var) {
        super(ub0Var, true);
        this.s = thread;
        this.t = cv0Var;
    }

    @Override // defpackage.aw1
    public final void m(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.s;
        if (ju1.b(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
