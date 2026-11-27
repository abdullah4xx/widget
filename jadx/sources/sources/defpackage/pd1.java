package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class pd1 extends p80 {
    public float q0 = -1.0f;
    public int r0 = -1;
    public int s0 = -1;
    public y70 t0 = this.J;
    public int u0 = 0;
    public boolean v0;

    public pd1() {
        this.R.clear();
        this.R.add(this.t0);
        int length = this.Q.length;
        for (int i = 0; i < length; i++) {
            this.Q[i] = this.t0;
        }
    }

    @Override // defpackage.p80
    public final boolean A() {
        return this.v0;
    }

    @Override // defpackage.p80
    public final boolean B() {
        return this.v0;
    }

    @Override // defpackage.p80
    public final void Q(t32 t32Var, boolean z) {
        if (this.T == null) {
            return;
        }
        y70 y70Var = this.t0;
        t32Var.getClass();
        int iN = t32.n(y70Var);
        if (this.u0 == 1) {
            this.Y = iN;
            this.Z = 0;
            L(this.T.k());
            O(0);
            return;
        }
        this.Y = 0;
        this.Z = iN;
        O(this.T.q());
        L(0);
    }

    public final void R(int i) {
        this.t0.l(i);
        this.v0 = true;
    }

    public final void S(int i) {
        if (this.u0 == i) {
            return;
        }
        this.u0 = i;
        ArrayList arrayList = this.R;
        arrayList.clear();
        if (this.u0 == 1) {
            this.t0 = this.I;
        } else {
            this.t0 = this.J;
        }
        arrayList.add(this.t0);
        y70[] y70VarArr = this.Q;
        int length = y70VarArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            y70VarArr[i2] = this.t0;
        }
    }

    @Override // defpackage.p80
    public final void b(t32 t32Var, boolean z) {
        q80 q80Var = (q80) this.T;
        if (q80Var == null) {
            return;
        }
        Object objI = q80Var.i(2);
        Object objI2 = q80Var.i(4);
        p80 p80Var = this.T;
        boolean z2 = p80Var != null && p80Var.p0[0] == 2;
        if (this.u0 == 0) {
            objI = q80Var.i(3);
            objI2 = q80Var.i(5);
            p80 p80Var2 = this.T;
            z2 = p80Var2 != null && p80Var2.p0[1] == 2;
        }
        if (this.v0) {
            y70 y70Var = this.t0;
            if (y70Var.c) {
                m64 m64VarK = t32Var.k(y70Var);
                t32Var.d(m64VarK, this.t0.d());
                if (this.r0 != -1) {
                    if (z2) {
                        t32Var.f(t32Var.k(objI2), m64VarK, 0, 5);
                    }
                } else if (this.s0 != -1 && z2) {
                    m64 m64VarK2 = t32Var.k(objI2);
                    t32Var.f(m64VarK, t32Var.k(objI), 0, 5);
                    t32Var.f(m64VarK2, m64VarK, 0, 5);
                }
                this.v0 = false;
                return;
            }
        }
        if (this.r0 != -1) {
            m64 m64VarK3 = t32Var.k(this.t0);
            t32Var.e(m64VarK3, t32Var.k(objI), this.r0, 8);
            if (z2) {
                t32Var.f(t32Var.k(objI2), m64VarK3, 0, 5);
                return;
            }
            return;
        }
        if (this.s0 != -1) {
            m64 m64VarK4 = t32Var.k(this.t0);
            m64 m64VarK5 = t32Var.k(objI2);
            t32Var.e(m64VarK4, m64VarK5, -this.s0, 8);
            if (z2) {
                t32Var.f(m64VarK4, t32Var.k(objI), 0, 5);
                t32Var.f(m64VarK5, m64VarK4, 0, 5);
                return;
            }
            return;
        }
        if (this.q0 != -1.0f) {
            m64 m64VarK6 = t32Var.k(this.t0);
            m64 m64VarK7 = t32Var.k(objI2);
            float f = this.q0;
            aj ajVarL = t32Var.l();
            ajVarL.d.g(m64VarK6, -1.0f);
            ajVarL.d.g(m64VarK7, f);
            t32Var.c(ajVarL);
        }
    }

    @Override // defpackage.p80
    public final boolean c() {
        return true;
    }

    @Override // defpackage.p80
    public final y70 i(int i) {
        int iC = qb0.C(i);
        if (iC != 1) {
            if (iC != 2) {
                if (iC != 3) {
                    if (iC != 4) {
                        return null;
                    }
                }
            }
            if (this.u0 == 0) {
                return this.t0;
            }
            return null;
        }
        if (this.u0 == 1) {
            return this.t0;
        }
        return null;
    }
}
