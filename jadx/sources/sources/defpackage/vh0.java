package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class vh0 extends uv0 {
    public static final vh0 q;
    public cc0 p;

    static {
        int i = bg4.c;
        int i2 = bg4.d;
        long j = bg4.e;
        String str = bg4.a;
        vh0 vh0Var = new vh0();
        vh0Var.p = new cc0(i, i2, j, str);
        q = vh0Var;
    }

    @Override // defpackage.wb0
    public final void A0(ub0 ub0Var, Runnable runnable) {
        cc0.g(this.p, runnable, 2);
    }

    @Override // defpackage.wb0
    public final wb0 C0(int i) {
        ab1.i(1);
        return 1 >= bg4.c ? this : super.C0(1);
    }

    @Override // defpackage.uv0
    public final Executor D0() {
        return this.p;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // defpackage.wb0
    public final String toString() {
        return "Dispatchers.Default";
    }

    @Override // defpackage.wb0
    public final void z0(ub0 ub0Var, Runnable runnable) {
        cc0.g(this.p, runnable, 6);
    }
}
