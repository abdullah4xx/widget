package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y03 extends a23 {
    public static final y03 c = new y03(0, 2, 1);

    @Override // defpackage.a23
    public final void a(q10 q10Var, wh whVar, h54 h54Var, gn3 gn3Var, b23 b23Var) {
        int i;
        ut1 ut1Var = (ut1) q10Var.c(0);
        int iC = h54Var.c((k91) q10Var.c(1));
        if (h54Var.t >= iC) {
            x50.a("Check failed");
        }
        ga5.u(h54Var, whVar, iC);
        int i2 = h54Var.t;
        int iC2 = h54Var.v;
        while (iC2 >= 0 && !h54Var.x(iC2)) {
            iC2 = h54Var.C(h54Var.b, iC2);
        }
        int iT = iC2 + 1;
        int iJ = 0;
        while (iT < i2) {
            if (h54Var.u(i2, iT)) {
                if (h54Var.x(iT)) {
                    iJ = 0;
                }
                iT++;
            } else {
                iJ += h54Var.x(iT) ? 1 : h54Var.b[(h54Var.q(iT) * 5) + 1] & 67108863;
                iT += h54Var.t(iT);
            }
        }
        while (true) {
            i = h54Var.t;
            if (i >= iC) {
                break;
            }
            if (h54Var.u(iC, i)) {
                int i3 = h54Var.t;
                if (i3 < h54Var.u && (h54Var.b[(h54Var.q(i3) * 5) + 1] & 1073741824) != 0) {
                    whVar.c(h54Var.B(h54Var.t));
                    iJ = 0;
                }
                h54Var.N();
            } else {
                iJ += h54Var.J();
            }
        }
        if (i != iC) {
            x50.a("Check failed");
        }
        ut1Var.a = iJ;
    }
}
