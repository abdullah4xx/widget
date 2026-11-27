package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fo extends me1 {
    public int s0;
    public boolean t0;
    public int u0;
    public boolean v0;

    @Override // defpackage.p80
    public final boolean A() {
        return this.v0;
    }

    @Override // defpackage.p80
    public final boolean B() {
        return this.v0;
    }

    public final boolean T() {
        int i;
        int i2;
        int i3;
        boolean z = true;
        int i4 = 0;
        while (true) {
            i = this.r0;
            if (i4 >= i) {
                break;
            }
            p80 p80Var = this.q0[i4];
            if ((this.t0 || p80Var.c()) && ((((i2 = this.s0) == 0 || i2 == 1) && !p80Var.A()) || (((i3 = this.s0) == 2 || i3 == 3) && !p80Var.B()))) {
                z = false;
            }
            i4++;
        }
        if (!z || i <= 0) {
            return false;
        }
        int iMax = 0;
        boolean z2 = false;
        for (int i5 = 0; i5 < this.r0; i5++) {
            p80 p80Var2 = this.q0[i5];
            if (this.t0 || p80Var2.c()) {
                if (!z2) {
                    int i6 = this.s0;
                    if (i6 == 0) {
                        iMax = p80Var2.i(2).d();
                    } else if (i6 == 1) {
                        iMax = p80Var2.i(4).d();
                    } else if (i6 == 2) {
                        iMax = p80Var2.i(3).d();
                    } else if (i6 == 3) {
                        iMax = p80Var2.i(5).d();
                    }
                    z2 = true;
                }
                int i7 = this.s0;
                if (i7 == 0) {
                    iMax = Math.min(iMax, p80Var2.i(2).d());
                } else if (i7 == 1) {
                    iMax = Math.max(iMax, p80Var2.i(4).d());
                } else if (i7 == 2) {
                    iMax = Math.min(iMax, p80Var2.i(3).d());
                } else if (i7 == 3) {
                    iMax = Math.max(iMax, p80Var2.i(5).d());
                }
            }
        }
        int i8 = iMax + this.u0;
        int i9 = this.s0;
        if (i9 == 0 || i9 == 1) {
            J(i8, i8);
        } else {
            K(i8, i8);
        }
        this.v0 = true;
        return true;
    }

    public final int U() {
        int i = this.s0;
        if (i == 0 || i == 1) {
            return 0;
        }
        return (i == 2 || i == 3) ? 1 : -1;
    }

    @Override // defpackage.p80
    public final void b(t32 t32Var, boolean z) {
        boolean z2;
        int i;
        int i2;
        y70[] y70VarArr = this.Q;
        y70 y70Var = this.I;
        y70VarArr[0] = y70Var;
        int i3 = 2;
        y70 y70Var2 = this.J;
        y70VarArr[2] = y70Var2;
        y70 y70Var3 = this.K;
        y70VarArr[1] = y70Var3;
        y70 y70Var4 = this.L;
        y70VarArr[3] = y70Var4;
        for (y70 y70Var5 : y70VarArr) {
            y70Var5.i = t32Var.k(y70Var5);
        }
        int i4 = this.s0;
        if (i4 < 0 || i4 >= 4) {
            return;
        }
        y70 y70Var6 = y70VarArr[i4];
        if (!this.v0) {
            T();
        }
        if (this.v0) {
            this.v0 = false;
            int i5 = this.s0;
            if (i5 == 0 || i5 == 1) {
                t32Var.d(y70Var.i, this.Y);
                t32Var.d(y70Var3.i, this.Y);
                return;
            } else {
                if (i5 == 2 || i5 == 3) {
                    t32Var.d(y70Var2.i, this.Z);
                    t32Var.d(y70Var4.i, this.Z);
                    return;
                }
                return;
            }
        }
        int i6 = 0;
        while (true) {
            if (i6 >= this.r0) {
                z2 = false;
                break;
            }
            p80 p80Var = this.q0[i6];
            if ((this.t0 || p80Var.c()) && ((((i2 = this.s0) == 0 || i2 == 1) && p80Var.p0[0] == 3 && p80Var.I.f != null && p80Var.K.f != null) || ((i2 == 2 || i2 == 3) && p80Var.p0[1] == 3 && p80Var.J.f != null && p80Var.L.f != null))) {
                z2 = true;
                break;
            }
            i6++;
        }
        boolean z3 = y70Var.g() || y70Var3.g();
        boolean z4 = y70Var2.g() || y70Var4.g();
        int i7 = !(!z2 && (((i = this.s0) == 0 && z3) || ((i == 2 && z4) || ((i == 1 && z3) || (i == 3 && z4))))) ? 4 : 5;
        int i8 = 0;
        while (i8 < this.r0) {
            p80 p80Var2 = this.q0[i8];
            if (this.t0 || p80Var2.c()) {
                m64 m64VarK = t32Var.k(p80Var2.Q[this.s0]);
                y70[] y70VarArr2 = p80Var2.Q;
                int i9 = this.s0;
                y70 y70Var7 = y70VarArr2[i9];
                y70Var7.i = m64VarK;
                y70 y70Var8 = y70Var7.f;
                int i10 = (y70Var8 == null || y70Var8.d != this) ? 0 : y70Var7.g;
                if (i9 == 0 || i9 == i3) {
                    m64 m64Var = y70Var6.i;
                    int i11 = this.u0 - i10;
                    aj ajVarL = t32Var.l();
                    m64 m64VarM = t32Var.m();
                    m64VarM.q = 0;
                    ajVarL.c(m64Var, m64VarK, m64VarM, i11);
                    t32Var.c(ajVarL);
                } else {
                    m64 m64Var2 = y70Var6.i;
                    int i12 = this.u0 + i10;
                    aj ajVarL2 = t32Var.l();
                    m64 m64VarM2 = t32Var.m();
                    m64VarM2.q = 0;
                    ajVarL2.b(m64Var2, m64VarK, m64VarM2, i12);
                    t32Var.c(ajVarL2);
                }
                t32Var.e(y70Var6.i, m64VarK, this.u0 + i10, i7);
            }
            i8++;
            i3 = 2;
        }
        int i13 = this.s0;
        if (i13 == 0) {
            t32Var.e(y70Var3.i, y70Var.i, 0, 8);
            t32Var.e(y70Var.i, this.T.K.i, 0, 4);
            t32Var.e(y70Var.i, this.T.I.i, 0, 0);
            return;
        }
        if (i13 == 1) {
            t32Var.e(y70Var.i, y70Var3.i, 0, 8);
            t32Var.e(y70Var.i, this.T.I.i, 0, 4);
            t32Var.e(y70Var.i, this.T.K.i, 0, 0);
        } else if (i13 == 2) {
            t32Var.e(y70Var4.i, y70Var2.i, 0, 8);
            t32Var.e(y70Var2.i, this.T.L.i, 0, 4);
            t32Var.e(y70Var2.i, this.T.J.i, 0, 0);
        } else if (i13 == 3) {
            t32Var.e(y70Var2.i, y70Var4.i, 0, 8);
            t32Var.e(y70Var2.i, this.T.J.i, 0, 4);
            t32Var.e(y70Var2.i, this.T.L.i, 0, 0);
        }
    }

    @Override // defpackage.p80
    public final boolean c() {
        return true;
    }

    @Override // defpackage.p80
    public final String toString() {
        String strV = zg2.v(new StringBuilder("[Barrier] "), this.h0, " {");
        for (int i = 0; i < this.r0; i++) {
            p80 p80Var = this.q0[i];
            if (i > 0) {
                strV = strV.concat(", ");
            }
            StringBuilder sbW = qb0.w(strV);
            sbW.append(p80Var.h0);
            strV = sbW.toString();
        }
        return strV.concat("}");
    }
}
