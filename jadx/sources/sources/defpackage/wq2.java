package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class wq2 extends j0 implements sv1 {
    public static final wq2 o = new wq2(qr0.S);

    @Override // defpackage.sv1
    public final xy G(aw1 aw1Var) {
        return xq2.n;
    }

    @Override // defpackage.sv1
    public final CancellationException T() {
        throw new IllegalStateException("This job is always active");
    }

    @Override // defpackage.sv1
    public final void a(CancellationException cancellationException) {
    }

    @Override // defpackage.sv1
    public final boolean b() {
        return true;
    }

    @Override // defpackage.sv1
    public final qm0 d0(d81 d81Var) {
        return xq2.n;
    }

    @Override // defpackage.sv1
    public final boolean isCancelled() {
        return false;
    }

    @Override // defpackage.sv1
    public final boolean start() {
        return false;
    }

    @Override // defpackage.sv1
    public final Object t0(ab0 ab0Var) {
        throw new UnsupportedOperationException("This job is always active");
    }

    public final String toString() {
        return "NonCancellable";
    }

    @Override // defpackage.sv1
    public final qm0 w0(boolean z, boolean z2, v vVar) {
        return xq2.n;
    }
}
