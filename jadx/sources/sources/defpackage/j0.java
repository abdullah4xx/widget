package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class j0 implements sb0 {
    public final tb0 n;

    public j0(tb0 tb0Var) {
        this.n = tb0Var;
    }

    @Override // defpackage.ub0
    public final /* bridge */ ub0 I(ub0 ub0Var) {
        return nc5.v(this, ub0Var);
    }

    @Override // defpackage.ub0
    public /* bridge */ sb0 N(tb0 tb0Var) {
        return nc5.l(this, tb0Var);
    }

    @Override // defpackage.ub0
    public final Object W(r81 r81Var, Object obj) {
        return r81Var.c(obj, this);
    }

    @Override // defpackage.ub0
    public /* bridge */ ub0 f0(tb0 tb0Var) {
        return nc5.r(this, tb0Var);
    }

    @Override // defpackage.sb0
    public final tb0 getKey() {
        return this.n;
    }
}
