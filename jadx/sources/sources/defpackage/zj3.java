package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zj3 implements k84, h21, e91 {
    public final /* synthetic */ m84 n;

    public zj3(m84 m84Var) {
        this.n = m84Var;
    }

    @Override // defpackage.e91
    public final h21 a(ub0 ub0Var, int i, wt wtVar) {
        return ((((i < 0 || i >= 2) && i != -2) || wtVar != wt.o) && !((i == 0 || i == -3) && wtVar == wt.n)) ? new xx(this, ub0Var, i, wtVar) : this;
    }

    @Override // defpackage.h21
    public final Object b(j21 j21Var, ya0 ya0Var) {
        this.n.b(j21Var, ya0Var);
        return ec0.n;
    }

    @Override // defpackage.k84
    public final Object getValue() {
        return this.n.getValue();
    }
}
