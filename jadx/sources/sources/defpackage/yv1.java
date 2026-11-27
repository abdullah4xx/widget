package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yv1 extends vv1 {
    public final aw1 u;
    public final zv1 v;
    public final yy w;
    public final Object x;

    public yv1(aw1 aw1Var, zv1 zv1Var, yy yyVar, Object obj) {
        this.u = aw1Var;
        this.v = zv1Var;
        this.w = yyVar;
        this.x = obj;
    }

    @Override // defpackage.vv1
    public final boolean r() {
        return false;
    }

    @Override // defpackage.vv1
    public final void s(Throwable th) {
        yy yyVar = this.w;
        yy yyVarP = aw1.P(yyVar);
        aw1 aw1Var = this.u;
        zv1 zv1Var = this.v;
        Object obj = this.x;
        if (yyVarP == null || !aw1Var.h0(zv1Var, yyVarP, obj)) {
            zv1Var.n.e(new e42(2), 2);
            yy yyVarP2 = aw1.P(yyVar);
            if (yyVarP2 == null || !aw1Var.h0(zv1Var, yyVarP2, obj)) {
                aw1Var.m(aw1Var.v(zv1Var, obj));
            }
        }
    }
}
