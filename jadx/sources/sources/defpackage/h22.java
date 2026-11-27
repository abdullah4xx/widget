package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h22 implements o22, dc0 {
    public final e22 n;
    public final ub0 o;

    public h22(e22 e22Var, ub0 ub0Var) {
        ub0Var.getClass();
        this.n = e22Var;
        this.o = ub0Var;
        if (((v22) e22Var).i == c22.n) {
            a55.c(ub0Var, null);
        }
    }

    @Override // defpackage.dc0
    public final ub0 g() {
        return this.o;
    }

    @Override // defpackage.o22
    public final void m(s22 s22Var, b22 b22Var) {
        e22 e22Var = this.n;
        if (((v22) e22Var).i.compareTo(c22.n) <= 0) {
            e22Var.b(this);
            a55.c(this.o, null);
        }
    }
}
