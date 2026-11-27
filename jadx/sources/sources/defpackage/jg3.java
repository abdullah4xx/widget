package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class jg3 extends i0 implements ux, iz3 {
    public final au s;

    public jg3(ub0 ub0Var, au auVar) {
        super(ub0Var, true);
        this.s = auVar;
    }

    @Override // defpackage.aw1, defpackage.sv1
    public final void a(CancellationException cancellationException) {
        if (isCancelled()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new tv1(r(), null, this);
        }
        p(cancellationException);
    }

    @Override // defpackage.iz3
    public final Object c(ya0 ya0Var, Object obj) {
        return this.s.c(ya0Var, obj);
    }

    @Override // defpackage.ux
    public final Object d(ld4 ld4Var) {
        au auVar = this.s;
        auVar.getClass();
        return au.H(auVar, ld4Var);
    }

    @Override // defpackage.ux
    public final Object i() {
        return this.s.i();
    }

    @Override // defpackage.i0
    public final void i0(Throwable th, boolean z) {
        if (this.s.l(th, false) || z) {
            return;
        }
        gi5.n(this.r, th);
    }

    @Override // defpackage.ux
    public final xt iterator() {
        au auVar = this.s;
        auVar.getClass();
        return new xt(auVar);
    }

    @Override // defpackage.iz3
    public final Object j(Object obj) {
        return this.s.j(obj);
    }

    @Override // defpackage.i0
    public final void j0(Object obj) {
        this.s.g(null);
    }

    @Override // defpackage.ux
    public final Object k(l30 l30Var) {
        au auVar = this.s;
        auVar.getClass();
        return au.I(auVar, l30Var);
    }

    @Override // defpackage.aw1
    public final void p(CancellationException cancellationException) {
        this.s.l(cancellationException, true);
        o(cancellationException);
    }
}
