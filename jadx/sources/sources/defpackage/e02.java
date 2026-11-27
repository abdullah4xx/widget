package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class e02 implements hn3, xb0 {
    public final ub0 n;
    public final r81 o;
    public final ta0 p;
    public w74 q;

    public e02(ub0 ub0Var, r81 r81Var) {
        this.n = ub0Var;
        this.o = r81Var;
        this.p = em5.a(ub0Var.I(this));
    }

    @Override // defpackage.ub0
    public final ub0 I(ub0 ub0Var) {
        return nc5.v(this, ub0Var);
    }

    @Override // defpackage.ub0
    public final sb0 N(tb0 tb0Var) {
        return nc5.l(this, tb0Var);
    }

    @Override // defpackage.xb0
    public final void O(ub0 ub0Var, Throwable th) throws Throwable {
        xb0 xb0Var = (xb0) this.n.N(qr0.I);
        if (xb0Var == null) {
            throw th;
        }
        xb0Var.O(ub0Var, th);
    }

    @Override // defpackage.ub0
    public final Object W(r81 r81Var, Object obj) {
        return r81Var.c(obj, this);
    }

    @Override // defpackage.hn3
    public final void c() {
        w74 w74Var = this.q;
        if (w74Var != null) {
            CancellationException cancellationException = new CancellationException("Old job was still running!");
            cancellationException.initCause(null);
            w74Var.a(cancellationException);
        }
        this.q = ad5.z(this.p, null, null, this.o, 3);
    }

    @Override // defpackage.hn3
    public final void d() {
        w74 w74Var = this.q;
        if (w74Var != null) {
            w74Var.p(new nw0());
        }
        this.q = null;
    }

    @Override // defpackage.hn3
    public final void e() {
        w74 w74Var = this.q;
        if (w74Var != null) {
            w74Var.p(new nw0());
        }
        this.q = null;
    }

    @Override // defpackage.ub0
    public final ub0 f0(tb0 tb0Var) {
        return nc5.r(this, tb0Var);
    }

    @Override // defpackage.sb0
    public final tb0 getKey() {
        return qr0.I;
    }
}
