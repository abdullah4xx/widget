package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class i21 extends me1 {
    public int A0;
    public bq B0;
    public e80 C0;
    public int D0;
    public int E0;
    public int F0;
    public int G0;
    public int H0;
    public int I0;
    public float J0;
    public float K0;
    public float L0;
    public float M0;
    public float N0;
    public float O0;
    public int P0;
    public int Q0;
    public int R0;
    public int S0;
    public int T0;
    public int U0;
    public int V0;
    public ArrayList W0;
    public p80[] X0;
    public p80[] Y0;
    public int[] Z0;
    public p80[] a1;
    public int b1;
    public int s0;
    public int t0;
    public int u0;
    public int v0;
    public int w0;
    public int x0;
    public boolean y0;
    public int z0;

    @Override // defpackage.me1
    public final void S() {
        for (int i = 0; i < this.r0; i++) {
            p80 p80Var = this.q0[i];
            if (p80Var != null) {
                p80Var.F = true;
            }
        }
    }

    public final int T(p80 p80Var, int i) {
        p80 p80Var2;
        if (p80Var != null) {
            int[] iArr = p80Var.p0;
            if (iArr[1] == 3) {
                int i2 = p80Var.s;
                if (i2 != 0) {
                    if (i2 == 2) {
                        int i3 = (int) (p80Var.z * i);
                        if (i3 != p80Var.k()) {
                            p80Var.g = true;
                            V(iArr[0], p80Var.q(), 1, i3, p80Var);
                        }
                        return i3;
                    }
                    p80Var2 = p80Var;
                    if (i2 == 1) {
                        return p80Var2.k();
                    }
                    if (i2 == 3) {
                        return (int) ((p80Var2.q() * p80Var2.W) + 0.5f);
                    }
                }
            } else {
                p80Var2 = p80Var;
            }
            return p80Var2.k();
        }
        return 0;
    }

    public final int U(p80 p80Var, int i) {
        p80 p80Var2;
        if (p80Var != null) {
            int[] iArr = p80Var.p0;
            if (iArr[0] == 3) {
                int i2 = p80Var.r;
                if (i2 != 0) {
                    if (i2 == 2) {
                        int i3 = (int) (p80Var.w * i);
                        if (i3 != p80Var.q()) {
                            p80Var.g = true;
                            V(1, i3, iArr[1], p80Var.k(), p80Var);
                        }
                        return i3;
                    }
                    p80Var2 = p80Var;
                    if (i2 == 1) {
                        return p80Var2.q();
                    }
                    if (i2 == 3) {
                        return (int) ((p80Var2.k() * p80Var2.W) + 0.5f);
                    }
                }
            } else {
                p80Var2 = p80Var;
            }
            return p80Var2.q();
        }
        return 0;
    }

    public final void V(int i, int i2, int i3, int i4, p80 p80Var) {
        e80 e80Var;
        p80 p80Var2;
        bq bqVar = this.B0;
        while (true) {
            e80Var = this.C0;
            if (e80Var != null || (p80Var2 = this.T) == null) {
                break;
            } else {
                this.C0 = ((q80) p80Var2).u0;
            }
        }
        bqVar.a = i;
        bqVar.b = i3;
        bqVar.c = i2;
        bqVar.d = i4;
        e80Var.b(p80Var, bqVar);
        p80Var.O(bqVar.e);
        p80Var.L(bqVar.f);
        p80Var.E = bqVar.h;
        p80Var.I(bqVar.g);
    }

    @Override // defpackage.p80
    public final void b(t32 t32Var, boolean z) {
        p80 p80Var;
        float f;
        int i;
        ArrayList arrayList = this.W0;
        super.b(t32Var, z);
        p80 p80Var2 = this.T;
        boolean z2 = p80Var2 != null && ((q80) p80Var2).v0;
        int i2 = this.T0;
        if (i2 != 0) {
            if (i2 == 1) {
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    ((g21) arrayList.get(i3)).b(i3, z2, i3 == size + (-1));
                    i3++;
                }
            } else if (i2 != 2) {
                if (i2 == 3) {
                    int size2 = arrayList.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        ((g21) arrayList.get(i4)).b(i4, z2, i4 == size2 + (-1));
                        i4++;
                    }
                }
            } else if (this.Z0 != null && this.Y0 != null && this.X0 != null) {
                for (int i5 = 0; i5 < this.b1; i5++) {
                    this.a1[i5].D();
                }
                int[] iArr = this.Z0;
                int i6 = iArr[0];
                int i7 = iArr[1];
                float f2 = this.J0;
                p80 p80Var3 = null;
                int i8 = 0;
                while (i8 < i6) {
                    if (z2) {
                        i = (i6 - i8) - 1;
                        f = 1.0f - this.J0;
                    } else {
                        f = f2;
                        i = i8;
                    }
                    p80 p80Var4 = this.Y0[i];
                    if (p80Var4 != null) {
                        y70 y70Var = p80Var4.I;
                        if (p80Var4.g0 != 8) {
                            if (i8 == 0) {
                                p80Var4.f(y70Var, this.I, this.w0);
                                p80Var4.i0 = this.D0;
                                p80Var4.d0 = f;
                            }
                            if (i8 == i6 - 1) {
                                p80Var4.f(p80Var4.K, this.K, this.x0);
                            }
                            if (i8 > 0 && p80Var3 != null) {
                                y70 y70Var2 = p80Var3.K;
                                p80Var4.f(y70Var, y70Var2, this.P0);
                                p80Var3.f(y70Var2, y70Var, 0);
                            }
                            p80Var3 = p80Var4;
                        }
                    }
                    i8++;
                    f2 = f;
                }
                for (int i9 = 0; i9 < i7; i9++) {
                    p80 p80Var5 = this.X0[i9];
                    if (p80Var5 != null) {
                        y70 y70Var3 = p80Var5.J;
                        if (p80Var5.g0 != 8) {
                            if (i9 == 0) {
                                p80Var5.f(y70Var3, this.J, this.s0);
                                p80Var5.j0 = this.E0;
                                p80Var5.e0 = this.K0;
                            }
                            if (i9 == i7 - 1) {
                                p80Var5.f(p80Var5.L, this.L, this.t0);
                            }
                            if (i9 > 0 && p80Var3 != null) {
                                y70 y70Var4 = p80Var3.L;
                                p80Var5.f(y70Var3, y70Var4, this.Q0);
                                p80Var3.f(y70Var4, y70Var3, 0);
                            }
                            p80Var3 = p80Var5;
                        }
                    }
                }
                for (int i10 = 0; i10 < i6; i10++) {
                    for (int i11 = 0; i11 < i7; i11++) {
                        int i12 = (i11 * i6) + i10;
                        if (this.V0 == 1) {
                            i12 = (i10 * i7) + i11;
                        }
                        p80[] p80VarArr = this.a1;
                        if (i12 < p80VarArr.length && (p80Var = p80VarArr[i12]) != null && p80Var.g0 != 8) {
                            p80 p80Var6 = this.Y0[i10];
                            p80 p80Var7 = this.X0[i11];
                            if (p80Var != p80Var6) {
                                p80Var.f(p80Var.I, p80Var6.I, 0);
                                p80Var.f(p80Var.K, p80Var6.K, 0);
                            }
                            if (p80Var != p80Var7) {
                                p80Var.f(p80Var.J, p80Var7.J, 0);
                                p80Var.f(p80Var.L, p80Var7.L, 0);
                            }
                        }
                    }
                }
            }
        } else if (arrayList.size() > 0) {
            ((g21) arrayList.get(0)).b(0, z2, true);
        }
        this.y0 = false;
    }
}
