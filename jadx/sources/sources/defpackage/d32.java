package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class d32 extends wb0 implements si0 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater u = AtomicIntegerFieldUpdater.newUpdater(d32.class, "runningWorkers$volatile");
    public final /* synthetic */ si0 p;
    public final wb0 q;
    public final int r;
    private volatile /* synthetic */ int runningWorkers$volatile;
    public final c72 s;
    public final Object t;

    /* JADX WARN: Multi-variable type inference failed */
    public d32(wb0 wb0Var, int i) {
        si0 si0Var = wb0Var instanceof si0 ? (si0) wb0Var : null;
        this.p = si0Var == null ? hg0.a : si0Var;
        this.q = wb0Var;
        this.r = i;
        this.s = new c72();
        this.t = new Object();
    }

    @Override // defpackage.wb0
    public final void A0(ub0 ub0Var, Runnable runnable) {
        Runnable runnableD0;
        this.s.a(runnable);
        if (u.get(this) >= this.r || !E0() || (runnableD0 = D0()) == null) {
            return;
        }
        this.q.A0(this, new f91(5, this, runnableD0, false));
    }

    @Override // defpackage.wb0
    public final wb0 C0(int i) {
        ab1.i(1);
        return 1 >= this.r ? this : super.C0(1);
    }

    public final Runnable D0() {
        while (true) {
            Runnable runnable = (Runnable) this.s.d();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.t) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = u;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.s.c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    public final boolean E0() {
        synchronized (this.t) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = u;
            if (atomicIntegerFieldUpdater.get(this) >= this.r) {
                return false;
            }
            atomicIntegerFieldUpdater.incrementAndGet(this);
            return true;
        }
    }

    @Override // defpackage.si0
    public final qm0 g(long j, gk4 gk4Var, ub0 ub0Var) {
        return this.p.g(j, gk4Var, ub0Var);
    }

    @Override // defpackage.si0
    public final void m(long j, lw lwVar) {
        this.p.m(j, lwVar);
    }

    @Override // defpackage.wb0
    public final String toString() {
        return this.q + ".limitedParallelism(" + this.r + ')';
    }

    @Override // defpackage.wb0
    public final void z0(ub0 ub0Var, Runnable runnable) {
        Runnable runnableD0;
        this.s.a(runnable);
        if (u.get(this) >= this.r || !E0() || (runnableD0 = D0()) == null) {
            return;
        }
        this.q.z0(this, new f91(5, this, runnableD0, false));
    }
}
