package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b54 extends ai2 implements r02 {
    public float B;
    public float C;
    public float D;
    public float E;
    public boolean F;

    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    @Override // defpackage.r02
    public final k92 G(l92 l92Var, ke2 ke2Var, long j) {
        int iA;
        int iA2;
        int iA3;
        int iJ;
        int iH;
        int i;
        int iG;
        long jA;
        int i2 = 0;
        if (Float.isNaN(this.D)) {
            iA = Integer.MAX_VALUE;
        } else {
            iA = l92Var.A(this.D);
            if (iA < 0) {
                iA = 0;
            }
        }
        if (Float.isNaN(this.E)) {
            iA2 = Integer.MAX_VALUE;
        } else {
            iA2 = l92Var.A(this.E);
            if (iA2 < 0) {
                iA2 = 0;
            }
        }
        if (Float.isNaN(this.B)) {
            iA3 = 0;
        } else {
            iA3 = l92Var.A(this.B);
            if (iA3 < 0) {
                iA3 = 0;
            }
            if (iA3 > iA) {
                iA3 = iA;
            }
            if (iA3 == Integer.MAX_VALUE) {
                iA3 = 0;
            }
        }
        if (!Float.isNaN(this.C)) {
            int iA4 = l92Var.A(this.C);
            if (iA4 < 0) {
                iA4 = 0;
            }
            if (iA4 > iA2) {
                iA4 = iA2;
            }
            if (iA4 != Integer.MAX_VALUE) {
                i2 = iA4;
            }
        }
        long jA2 = v80.a(iA3, iA, i2, iA2);
        if (this.F) {
            int iJ2 = t80.j(j);
            int iH2 = t80.h(j);
            int i3 = t80.i(j);
            int iG2 = t80.g(j);
            int iJ3 = t80.j(jA2);
            if (iJ3 < iJ2) {
                iJ3 = iJ2;
            }
            if (iJ3 > iH2) {
                iJ3 = iH2;
            }
            int iH3 = t80.h(jA2);
            if (iH3 >= iJ2) {
                iJ2 = iH3;
            }
            if (iJ2 <= iH2) {
                iH2 = iJ2;
            }
            int i4 = t80.i(jA2);
            if (i4 < i3) {
                i4 = i3;
            }
            if (i4 > iG2) {
                i4 = iG2;
            }
            int iG3 = t80.g(jA2);
            if (iG3 >= i3) {
                i3 = iG3;
            }
            if (i3 <= iG2) {
                iG2 = i3;
            }
            jA = v80.a(iJ3, iH2, i4, iG2);
        } else {
            if (Float.isNaN(this.B)) {
                iJ = t80.j(j);
                int iH4 = t80.h(jA2);
                if (iJ > iH4) {
                    iJ = iH4;
                }
            } else {
                iJ = t80.j(jA2);
            }
            if (Float.isNaN(this.D)) {
                iH = t80.h(j);
                int iJ4 = t80.j(jA2);
                if (iH < iJ4) {
                    iH = iJ4;
                }
            } else {
                iH = t80.h(jA2);
            }
            if (Float.isNaN(this.C)) {
                i = t80.i(j);
                int iG4 = t80.g(jA2);
                if (i > iG4) {
                    i = iG4;
                }
            } else {
                i = t80.i(jA2);
            }
            if (Float.isNaN(this.E)) {
                iG = t80.g(j);
                int i5 = t80.i(jA2);
                if (iG < i5) {
                    iG = i5;
                }
            } else {
                iG = t80.g(jA2);
            }
            jA = v80.a(iJ, iH, i, iG);
        }
        wc3 wc3VarC = ke2Var.c(jA);
        return l92Var.l0(wc3VarC.n, wc3VarC.o, et0.n, new u6(wc3VarC, 8));
    }
}
