package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g21 {
    public int a;
    public y70 d;
    public y70 e;
    public y70 f;
    public y70 g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int q;
    public final /* synthetic */ i21 r;
    public p80 b = null;
    public int c = 0;
    public int l = 0;
    public int m = 0;
    public int n = 0;
    public int o = 0;
    public int p = 0;

    public g21(i21 i21Var, int i, y70 y70Var, y70 y70Var2, y70 y70Var3, y70 y70Var4, int i2) {
        this.r = i21Var;
        this.a = i;
        this.d = y70Var;
        this.e = y70Var2;
        this.f = y70Var3;
        this.g = y70Var4;
        this.h = i21Var.w0;
        this.i = i21Var.s0;
        this.j = i21Var.x0;
        this.k = i21Var.t0;
        this.q = i2;
    }

    public final void a(p80 p80Var) {
        int i = this.a;
        int i2 = this.q;
        i21 i21Var = this.r;
        if (i == 0) {
            int iU = i21Var.U(p80Var, i2);
            if (p80Var.p0[0] == 3) {
                this.p++;
                iU = 0;
            }
            this.l = iU + (p80Var.g0 != 8 ? i21Var.P0 : 0) + this.l;
            int iT = i21Var.T(p80Var, this.q);
            if (this.b == null || this.c < iT) {
                this.b = p80Var;
                this.c = iT;
                this.m = iT;
            }
        } else {
            int iU2 = i21Var.U(p80Var, i2);
            int iT2 = i21Var.T(p80Var, this.q);
            if (p80Var.p0[1] == 3) {
                this.p++;
                iT2 = 0;
            }
            this.m = iT2 + (p80Var.g0 != 8 ? i21Var.Q0 : 0) + this.m;
            if (this.b == null || this.c < iU2) {
                this.b = p80Var;
                this.c = iU2;
                this.l = iU2;
            }
        }
        this.o++;
    }

    /* JADX WARN: Code duplicated, block: B:89:0x0105 A[PHI: r5 r9
      0x0105: PHI (r5v25 int) = (r5v23 int), (r5v26 int) binds: [B:95:0x0115, B:88:0x0103] A[DONT_GENERATE, DONT_INLINE]
      0x0105: PHI (r9v24 float) = (r9v22 float), (r9v27 float) binds: [B:95:0x0115, B:88:0x0103] A[DONT_GENERATE, DONT_INLINE]] */
    public final void b(int i, boolean z, boolean z2) {
        i21 i21Var;
        int i2;
        int i3;
        p80 p80Var;
        boolean z3;
        char c;
        int i4;
        float f;
        int i5;
        int i6 = this.o;
        int i7 = 0;
        while (true) {
            i21Var = this.r;
            if (i7 >= i6 || (i5 = this.n + i7) >= i21Var.b1) {
                break;
            }
            p80 p80Var2 = i21Var.a1[i5];
            if (p80Var2 != null) {
                p80Var2.D();
            }
            i7++;
        }
        if (i6 == 0 || this.b == null) {
            return;
        }
        boolean z4 = z2 && i == 0;
        int i8 = -1;
        int i9 = -1;
        for (int i10 = 0; i10 < i6; i10++) {
            int i11 = this.n + (z ? (i6 - 1) - i10 : i10);
            if (i11 >= i21Var.b1) {
                break;
            }
            p80 p80Var3 = i21Var.a1[i11];
            if (p80Var3 != null && p80Var3.g0 == 0) {
                if (i8 == -1) {
                    i8 = i10;
                }
                i9 = i10;
            }
        }
        int i12 = this.a;
        p80 p80Var4 = this.b;
        if (i12 == 0) {
            p80Var4.j0 = i21Var.E0;
            y70 y70Var = p80Var4.L;
            y70 y70Var2 = p80Var4.J;
            int i13 = this.i;
            if (i > 0) {
                i13 += i21Var.Q0;
            }
            y70Var2.a(this.e, i13);
            if (z2) {
                y70Var.a(this.g, this.k);
            }
            if (i > 0) {
                this.e.d.L.a(y70Var2, 0);
            }
            if (i21Var.S0 != 3 || p80Var4.E) {
                p80Var = p80Var4;
                break;
            }
            int i14 = 0;
            while (true) {
                if (i14 < i6) {
                    int i15 = this.n + (z ? (i6 - 1) - i14 : i14);
                    if (i15 < i21Var.b1) {
                        p80Var = i21Var.a1[i15];
                        if (p80Var.E) {
                            break;
                        } else {
                            i14++;
                        }
                    }
                }
                p80Var = p80Var4;
                break;
            }
            int i16 = 0;
            p80 p80Var5 = null;
            while (i16 < i6) {
                int i17 = z ? (i6 - 1) - i16 : i16;
                int i18 = this.n + i17;
                if (i18 >= i21Var.b1) {
                    return;
                }
                p80 p80Var6 = i21Var.a1[i18];
                if (p80Var6 == null) {
                    i6 = i6;
                    z3 = z4;
                    i9 = i9;
                    c = 3;
                } else {
                    y70 y70Var3 = p80Var6.J;
                    y70 y70Var4 = p80Var6.L;
                    y70 y70Var5 = p80Var6.I;
                    z3 = z4;
                    if (i16 == 0) {
                        p80Var6.f(y70Var5, this.d, this.h);
                    }
                    if (i17 == 0) {
                        int i19 = i21Var.D0;
                        float f2 = i21Var.J0;
                        if (z) {
                            f2 = 1.0f - f2;
                        }
                        if (this.n == 0 && (i4 = i21Var.F0) != -1) {
                            f = i21Var.L0;
                            if (z) {
                                f = 1.0f - f;
                            }
                        } else if (!z2 || (i4 = i21Var.H0) == -1) {
                            i4 = i19;
                            f = f2;
                        } else {
                            f = i21Var.N0;
                            if (z) {
                                f = 1.0f - f;
                            }
                        }
                        p80Var6.i0 = i4;
                        p80Var6.d0 = f;
                    }
                    if (i16 == i6 - 1) {
                        p80Var6.f(p80Var6.K, this.f, this.j);
                    }
                    if (p80Var5 != null) {
                        y70 y70Var6 = p80Var5.K;
                        y70Var5.a(y70Var6, i21Var.P0);
                        if (i16 == i8) {
                            int i20 = this.h;
                            if (y70Var5.h()) {
                                y70Var5.h = i20;
                            }
                        }
                        y70Var6.a(y70Var5, 0);
                        if (i16 == i9 + 1) {
                            int i21 = this.j;
                            if (y70Var6.h()) {
                                y70Var6.h = i21;
                            }
                        }
                    }
                    if (p80Var6 != p80Var4) {
                        int i22 = i21Var.S0;
                        c = 3;
                        if (i22 == 3 && p80Var.E && p80Var6 != p80Var && p80Var6.E) {
                            p80Var6.M.a(p80Var.M, 0);
                        } else if (i22 == 0) {
                            y70Var3.a(y70Var2, 0);
                        } else if (i22 == 1) {
                            y70Var4.a(y70Var, 0);
                        } else if (z3) {
                            y70Var3.a(this.e, this.i);
                            y70Var4.a(this.g, this.k);
                        } else {
                            y70Var3.a(y70Var2, 0);
                            y70Var4.a(y70Var, 0);
                        }
                    } else {
                        c = 3;
                    }
                    p80Var5 = p80Var6;
                }
                i16++;
                z4 = z3;
                i9 = i9;
                i6 = i6;
            }
            return;
        }
        int i23 = i6;
        boolean z5 = z4;
        int i24 = i9;
        p80Var4.i0 = i21Var.D0;
        y70 y70Var7 = p80Var4.I;
        y70 y70Var8 = p80Var4.K;
        int i25 = this.h;
        if (i > 0) {
            i25 += i21Var.P0;
        }
        if (z) {
            y70Var8.a(this.f, i25);
            if (z2) {
                y70Var7.a(this.d, this.j);
            }
            if (i > 0) {
                this.f.d.I.a(y70Var8, 0);
            }
        } else {
            y70Var7.a(this.d, i25);
            if (z2) {
                y70Var8.a(this.f, this.j);
            }
            if (i > 0) {
                this.d.d.K.a(y70Var7, 0);
            }
        }
        int i26 = 0;
        p80 p80Var7 = null;
        while (true) {
            int i27 = i23;
            if (i26 >= i27 || (i2 = this.n + i26) >= i21Var.b1) {
                return;
            }
            p80 p80Var8 = i21Var.a1[i2];
            if (p80Var8 == null) {
                i23 = i27;
            } else {
                y70 y70Var9 = p80Var8.I;
                y70 y70Var10 = p80Var8.J;
                y70 y70Var11 = p80Var8.K;
                if (i26 == 0) {
                    p80Var8.f(y70Var10, this.e, this.i);
                    int i28 = i21Var.E0;
                    float f3 = i21Var.K0;
                    if (this.n == 0) {
                        int i29 = i21Var.G0;
                        i23 = i27;
                        i3 = -1;
                        if (i29 != -1) {
                            f3 = i21Var.M0;
                        }
                        i28 = i29;
                        p80Var8.j0 = i28;
                        p80Var8.e0 = f3;
                    } else {
                        i23 = i27;
                        i3 = -1;
                    }
                    if (z2 && (i29 = i21Var.I0) != i3) {
                        f3 = i21Var.O0;
                        i28 = i29;
                    }
                    p80Var8.j0 = i28;
                    p80Var8.e0 = f3;
                } else {
                    i23 = i27;
                }
                if (i26 == i23 - 1) {
                    p80Var8.f(p80Var8.L, this.g, this.k);
                }
                if (p80Var7 != null) {
                    y70 y70Var12 = p80Var7.L;
                    y70Var10.a(y70Var12, i21Var.Q0);
                    if (i26 == i8) {
                        int i30 = this.i;
                        if (y70Var10.h()) {
                            y70Var10.h = i30;
                        }
                    }
                    y70Var12.a(y70Var10, 0);
                    if (i26 == i24 + 1) {
                        int i31 = this.k;
                        if (y70Var12.h()) {
                            y70Var12.h = i31;
                        }
                    }
                }
                if (p80Var8 != p80Var4) {
                    int i32 = i21Var.R0;
                    if (z) {
                        if (i32 == 0) {
                            y70Var11.a(y70Var8, 0);
                        } else if (i32 == 1) {
                            y70Var9.a(y70Var7, 0);
                        } else if (i32 == 2) {
                            y70Var9.a(y70Var7, 0);
                            y70Var11.a(y70Var8, 0);
                        }
                    } else if (i32 == 0) {
                        y70Var9.a(y70Var7, 0);
                    } else if (i32 == 1) {
                        y70Var11.a(y70Var8, 0);
                    } else if (i32 == 2) {
                        if (z5) {
                            y70Var9.a(this.d, this.h);
                            y70Var11.a(this.f, this.j);
                        } else {
                            y70Var9.a(y70Var7, 0);
                            y70Var11.a(y70Var8, 0);
                        }
                    }
                }
                p80Var7 = p80Var8;
            }
            i26++;
        }
    }

    public final int c() {
        int i = this.a;
        int i2 = this.m;
        return i == 1 ? i2 - this.r.Q0 : i2;
    }

    public final int d() {
        int i = this.a;
        int i2 = this.l;
        return i == 0 ? i2 - this.r.P0 : i2;
    }

    public final void e(int i) {
        i21 i21Var;
        int i2;
        int i3 = this.p;
        if (i3 == 0) {
            return;
        }
        int i4 = this.o;
        int i5 = i / i3;
        int i6 = 0;
        while (true) {
            i21Var = this.r;
            if (i6 >= i4 || (i2 = this.n + i6) >= i21Var.b1) {
                break;
            }
            p80 p80Var = i21Var.a1[i2];
            if (this.a == 0) {
                if (p80Var != null) {
                    int[] iArr = p80Var.p0;
                    if (iArr[0] == 3 && p80Var.r == 0) {
                        i21Var.V(1, i5, iArr[1], p80Var.k(), p80Var);
                    }
                }
            } else if (p80Var != null) {
                int[] iArr2 = p80Var.p0;
                if (iArr2[1] == 3 && p80Var.s == 0) {
                    int i7 = i5;
                    i21Var.V(iArr2[0], p80Var.q(), 1, i7, p80Var);
                    i5 = i7;
                }
            }
            i6++;
        }
        this.l = 0;
        this.m = 0;
        this.b = null;
        this.c = 0;
        int i8 = this.o;
        for (int i9 = 0; i9 < i8; i9++) {
            int i10 = this.n + i9;
            if (i10 >= i21Var.b1) {
                return;
            }
            p80 p80Var2 = i21Var.a1[i10];
            if (this.a == 0) {
                int iQ = p80Var2.q();
                int i11 = i21Var.P0;
                if (p80Var2.g0 == 8) {
                    i11 = 0;
                }
                this.l = iQ + i11 + this.l;
                int iT = i21Var.T(p80Var2, this.q);
                if (this.b == null || this.c < iT) {
                    this.b = p80Var2;
                    this.c = iT;
                    this.m = iT;
                }
            } else {
                int iU = i21Var.U(p80Var2, this.q);
                int iT2 = i21Var.T(p80Var2, this.q);
                int i12 = i21Var.Q0;
                if (p80Var2.g0 == 8) {
                    i12 = 0;
                }
                this.m = iT2 + i12 + this.m;
                if (this.b == null || this.c < iU) {
                    this.b = p80Var2;
                    this.c = iU;
                    this.l = iU;
                }
            }
        }
    }

    public final void f(int i, y70 y70Var, y70 y70Var2, y70 y70Var3, y70 y70Var4, int i2, int i3, int i4, int i5, int i6) {
        this.a = i;
        this.d = y70Var;
        this.e = y70Var2;
        this.f = y70Var3;
        this.g = y70Var4;
        this.h = i2;
        this.i = i3;
        this.j = i4;
        this.k = i5;
        this.q = i6;
    }
}
