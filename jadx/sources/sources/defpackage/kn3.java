package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kn3 implements dc0, hn3 {
    public static final rw q = new rw(0);
    public final ub0 n;
    public final kn3 o = this;
    public volatile ub0 p;

    public kn3(ub0 ub0Var) {
        this.n = ub0Var;
    }

    public final void a() {
        synchronized (this.o) {
            try {
                ub0 ub0Var = this.p;
                if (ub0Var == null) {
                    this.p = q;
                } else {
                    a55.c(ub0Var, new nw0());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.hn3
    public final void c() {
    }

    @Override // defpackage.hn3
    public final void d() {
        a();
    }

    @Override // defpackage.hn3
    public final void e() {
        a();
    }

    @Override // defpackage.dc0
    public final ub0 g() {
        ub0 ub0VarI = this.p;
        if (ub0VarI == null || ub0VarI == q) {
            bt0 bt0Var = bt0.n;
            synchronized (this.o) {
                try {
                    ub0 ub0Var = this.p;
                    if (ub0Var == null) {
                        ub0 ub0Var2 = this.n;
                        ub0VarI = ub0Var2.I(new uv1((sv1) ub0Var2.N(qr0.S))).I(bt0.n).I(bt0Var);
                    } else if (ub0Var == q) {
                        ub0 ub0Var3 = this.n;
                        uv1 uv1Var = new uv1((sv1) ub0Var3.N(qr0.S));
                        uv1Var.p(new nw0());
                        ub0VarI = ub0Var3.I(uv1Var).I(bt0.n).I(bt0Var);
                    } else {
                        ub0VarI = ub0Var;
                    }
                    this.p = ub0VarI;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        ub0VarI.getClass();
        return ub0VarI;
    }
}
