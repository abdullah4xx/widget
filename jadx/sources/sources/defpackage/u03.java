package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u03 extends a23 {
    public static final u03 c = new u03(0, 2, 1);

    @Override // defpackage.a23
    public final void a(q10 q10Var, wh whVar, h54 h54Var, gn3 gn3Var, b23 b23Var) {
        k91 k91Var = (k91) q10Var.c(0);
        Object objC = q10Var.c(1);
        if (objC instanceof r91) {
            gn3Var.g((r91) objC);
        }
        if (h54Var.n != 0) {
            x50.a("Can only append a slot if not current inserting");
        }
        int i = h54Var.i;
        int i2 = h54Var.j;
        int iC = h54Var.c(k91Var);
        int iG = h54Var.g(h54Var.b, h54Var.q(iC + 1));
        h54Var.i = iG;
        h54Var.j = iG;
        h54Var.w(1, iC);
        if (i >= iG) {
            i++;
            i2++;
        }
        h54Var.c[iG] = objC;
        h54Var.i = i;
        h54Var.j = i2;
    }
}
