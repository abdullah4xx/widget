package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v03 extends a23 {
    public static final v03 c = new v03(0, 2, 1);

    @Override // defpackage.a23
    public final void a(q10 q10Var, wh whVar, h54 h54Var, gn3 gn3Var, b23 b23Var) {
        ut1 ut1Var = (ut1) q10Var.c(1);
        int i = ut1Var != null ? ut1Var.a : 0;
        rx rxVar = (rx) q10Var.c(0);
        if (i > 0) {
            fr frVar = new fr();
            frVar.p = whVar;
            frVar.n = i;
            whVar = frVar;
        }
        rxVar.F(whVar, h54Var, gn3Var, b23Var != null ? new vw0(b23Var, 28, h54Var) : null);
    }
}
