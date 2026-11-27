package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class vg0 extends uv0 implements Executor {
    public static final vg0 p = new vg0();
    public static final wb0 q;

    static {
        cs4 cs4Var = cs4.p;
        int i = le4.a;
        if (64 >= i) {
            i = 64;
        }
        q = cs4Var.C0(rn5.p("kotlinx.coroutines.io.parallelism", i, 12));
    }

    @Override // defpackage.wb0
    public final void A0(ub0 ub0Var, Runnable runnable) {
        q.A0(ub0Var, runnable);
    }

    @Override // defpackage.wb0
    public final wb0 C0(int i) {
        return cs4.p.C0(1);
    }

    @Override // defpackage.uv0
    public final Executor D0() {
        return this;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        z0(bt0.n, runnable);
    }

    @Override // defpackage.wb0
    public final String toString() {
        return "Dispatchers.IO";
    }

    @Override // defpackage.wb0
    public final void z0(ub0 ub0Var, Runnable runnable) {
        q.z0(ub0Var, runnable);
    }
}
