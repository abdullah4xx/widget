package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xz0 extends ai2 implements r02, r73 {
    public ql0 B;
    public float C;

    @Override // defpackage.r02
    public final k92 G(l92 l92Var, ke2 ke2Var, long j) {
        int iJ;
        int iH;
        int iG;
        int i;
        if (!t80.d(j) || this.B == ql0.n) {
            iJ = t80.j(j);
            iH = t80.h(j);
        } else {
            int iRound = Math.round(t80.h(j) * this.C);
            int iJ2 = t80.j(j);
            iJ = t80.h(j);
            if (iRound < iJ2) {
                iRound = iJ2;
            }
            if (iRound <= iJ) {
                iJ = iRound;
            }
            iH = iJ;
        }
        if (!t80.c(j) || this.B == ql0.o) {
            int i2 = t80.i(j);
            int iG2 = t80.g(j);
            iG = i2;
            i = iG2;
        } else {
            int iRound2 = Math.round(t80.g(j) * this.C);
            int i3 = t80.i(j);
            iG = t80.g(j);
            if (iRound2 < i3) {
                iRound2 = i3;
            }
            if (iRound2 <= iG) {
                iG = iRound2;
            }
            i = iG;
        }
        wc3 wc3VarC = ke2Var.c(v80.a(iJ, iH, iG, i));
        return l92Var.l0(wc3VarC.n, wc3VarC.o, et0.n, new u6(wc3VarC, 4));
    }

    @Override // defpackage.r73
    public final Object U(Object obj) {
        yz0 yz0Var = obj instanceof yz0 ? (yz0) obj : null;
        if (yz0Var == null) {
            return obj == null ? new yz0() : obj;
        }
        return yz0Var;
    }
}
