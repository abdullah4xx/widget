package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class xx5 implements og5 {
    public final WeakReference n;
    public final ux5 o = new ux5(this);

    public xx5(lw5 lw5Var) {
        this.n = new WeakReference(lw5Var);
    }

    @Override // defpackage.og5
    public final void b(Runnable runnable, Executor executor) {
        this.o.b(runnable, executor);
    }

    public final void c(Throwable th) {
        jl5 jl5Var = new jl5(th);
        cq4 cq4Var = jv5.s;
        ux5 ux5Var = this.o;
        if (cq4Var.M(ux5Var, null, jl5Var)) {
            jv5.d(ux5Var);
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        lw5 lw5Var = (lw5) this.n.get();
        boolean zCancel = this.o.cancel(z);
        if (!zCancel || lw5Var == null) {
            return zCancel;
        }
        lw5Var.a = null;
        lw5Var.b = null;
        lw5Var.c.i(null);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.o.get();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.o.get(j, timeUnit);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.o.n instanceof lh5;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.o.isDone();
    }

    public final String toString() {
        return this.o.toString();
    }
}
