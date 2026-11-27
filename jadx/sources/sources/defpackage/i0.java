package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class i0 extends aw1 implements ya0, dc0 {
    public final ub0 r;

    public i0(ub0 ub0Var, boolean z) {
        super(z);
        F((sv1) ub0Var.N(qr0.S));
        this.r = ub0Var.I(this);
    }

    @Override // defpackage.aw1
    public final void E(w30 w30Var) {
        gi5.n(this.r, w30Var);
    }

    @Override // defpackage.aw1
    public final void R(Object obj) {
        if (!(obj instanceof v30)) {
            j0(obj);
        } else {
            v30 v30Var = (v30) obj;
            i0(v30Var.a, v30.b.get(v30Var) != 0);
        }
    }

    @Override // defpackage.dc0
    public final ub0 g() {
        return this.r;
    }

    @Override // defpackage.ya0
    public final ub0 getContext() {
        return this.r;
    }

    public void i0(Throwable th, boolean z) {
    }

    public void j0(Object obj) {
    }

    public final void k0(gc0 gc0Var, i0 i0Var, r81 r81Var) {
        Object objC;
        int iOrdinal = gc0Var.ordinal();
        yr4 yr4Var = yr4.a;
        if (iOrdinal == 0) {
            try {
                dm0.a(zr3.k(zr3.b(i0Var, this, r81Var)), yr4Var);
                return;
            } catch (Throwable th) {
                resumeWith(new dq3(th));
                throw th;
            }
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                r81Var.getClass();
                zr3.k(zr3.b(i0Var, this, r81Var)).resumeWith(yr4Var);
                return;
            }
            if (iOrdinal != 3) {
                ay1.b();
                return;
            }
            try {
                ub0 ub0Var = this.r;
                Object objC2 = ei4.c(ub0Var, null);
                try {
                    if (r81Var instanceof io) {
                        cp4.i(2, r81Var);
                        objC = r81Var.c(i0Var, this);
                    } else {
                        objC = zr3.v(r81Var, i0Var, this);
                    }
                    ei4.a(ub0Var, objC2);
                    if (objC != ec0.n) {
                        resumeWith(objC);
                    }
                } catch (Throwable th2) {
                    ei4.a(ub0Var, objC2);
                    throw th2;
                }
            } catch (Throwable th3) {
                resumeWith(new dq3(th3));
            }
        }
    }

    @Override // defpackage.aw1
    public final String r() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    @Override // defpackage.ya0
    public final void resumeWith(Object obj) {
        Throwable thA = eq3.a(obj);
        if (thA != null) {
            obj = new v30(thA, false);
        }
        Object objL = L(obj);
        if (objL == bw1.b) {
            return;
        }
        n(objL);
    }
}
