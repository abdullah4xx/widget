package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u13 extends a23 {
    public static final u13 c = new u13(1, 0, 2);

    @Override // defpackage.a23
    public final void a(q10 q10Var, wh whVar, h54 h54Var, gn3 gn3Var, b23 b23Var) {
        int iB = q10Var.b(0);
        int i = h54Var.v;
        int iL = h54Var.L(h54Var.b, h54Var.q(i));
        int iG = h54Var.g(h54Var.b, h54Var.q(i + 1));
        for (int iMax = Math.max(iL, iG - iB); iMax < iG; iMax++) {
            Object obj = h54Var.c[h54Var.h(iMax)];
            if (obj instanceof r91) {
                gn3Var.d((r91) obj);
            } else if (obj instanceof ik3) {
                ((ik3) obj).c();
            }
        }
        if (iB <= 0) {
            x50.a("Check failed");
        }
        int i2 = h54Var.v;
        int iL2 = h54Var.L(h54Var.b, h54Var.q(i2));
        int iG2 = h54Var.g(h54Var.b, h54Var.q(i2 + 1)) - iB;
        if (iG2 < iL2) {
            x50.a("Check failed");
        }
        h54Var.H(iG2, iB, i2);
        int i3 = h54Var.i;
        if (i3 >= iL2) {
            h54Var.i = i3 - iB;
        }
    }
}
