package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b12 {
    public final y02 a;
    public boolean b;
    public boolean d;
    public boolean e;
    public boolean f;
    public int g;
    public int h;
    public boolean i;
    public boolean j;
    public int k;
    public boolean l;
    public boolean m;
    public int n;
    public r92 p;
    public v02 c = v02.r;
    public final oe2 o = new oe2(this);

    public b12(y02 y02Var) {
        this.a = y02Var;
    }

    public final sq2 a() {
        return this.a.Q.d;
    }

    public final void b() {
        v02 v02Var = this.a.R.c;
        v02 v02Var2 = v02.p;
        v02 v02Var3 = v02.q;
        if (v02Var == v02Var2 || v02Var == v02Var3) {
            if (this.o.L) {
                g(true);
            } else {
                f(true);
            }
        }
        if (v02Var == v02Var3) {
            r92 r92Var = this.p;
            if (r92Var == null || !r92Var.G) {
                h(true);
            } else {
                i(true);
            }
        }
    }

    public final void c(long j) {
        r92 r92Var = this.p;
        if (r92Var != null) {
            b12 b12Var = r92Var.s;
            b12Var.c = v02.o;
            y02 y02Var = b12Var.a;
            b12Var.d = false;
            r92Var.K = j;
            a63 snapshotObserver = cb1.A(y02Var).getSnapshotObserver();
            p92 p92Var = r92Var.L;
            snapshotObserver.a.b(y02Var, snapshotObserver.b, p92Var);
            b12Var.e = true;
            b12Var.f = true;
            boolean zT = xe0.t(y02Var);
            oe2 oe2Var = b12Var.o;
            if (zT) {
                oe2Var.G = true;
                oe2Var.H = true;
            } else {
                oe2Var.F = true;
            }
            b12Var.c = v02.r;
        }
    }

    public final void d(int i) {
        int i2 = this.k;
        this.k = i;
        if ((i2 == 0) != (i == 0)) {
            y02 y02VarN = this.a.n();
            b12 b12Var = y02VarN != null ? y02VarN.R : null;
            if (b12Var != null) {
                int i3 = b12Var.k;
                if (i == 0) {
                    b12Var.d(i3 - 1);
                } else {
                    b12Var.d(i3 + 1);
                }
            }
        }
    }

    public final void e(int i) {
        int i2 = this.n;
        this.n = i;
        if ((i2 == 0) != (i == 0)) {
            y02 y02VarN = this.a.n();
            b12 b12Var = y02VarN != null ? y02VarN.R : null;
            if (b12Var != null) {
                int i3 = b12Var.n;
                if (i == 0) {
                    b12Var.e(i3 - 1);
                } else {
                    b12Var.e(i3 + 1);
                }
            }
        }
    }

    public final void f(boolean z) {
        if (this.j != z) {
            this.j = z;
            if (z && !this.i) {
                d(this.k + 1);
            } else {
                if (z || this.i) {
                    return;
                }
                d(this.k - 1);
            }
        }
    }

    public final void g(boolean z) {
        if (this.i != z) {
            this.i = z;
            if (z && !this.j) {
                d(this.k + 1);
            } else {
                if (z || this.j) {
                    return;
                }
                d(this.k - 1);
            }
        }
    }

    public final void h(boolean z) {
        if (this.m != z) {
            this.m = z;
            if (z && !this.l) {
                e(this.n + 1);
            } else {
                if (z || this.l) {
                    return;
                }
                e(this.n - 1);
            }
        }
    }

    public final void i(boolean z) {
        if (this.l != z) {
            this.l = z;
            if (z && !this.m) {
                e(this.n + 1);
            } else {
                if (z || this.m) {
                    return;
                }
                e(this.n - 1);
            }
        }
    }

    public final void j() {
        oe2 oe2Var = this.o;
        b12 b12Var = oe2Var.s;
        Object obj = oe2Var.C;
        y02 y02Var = this.a;
        if ((obj != null || b12Var.a().g() != null) && oe2Var.B) {
            oe2Var.B = false;
            oe2Var.C = b12Var.a().g();
            y02 y02VarN = y02Var.n();
            if (y02VarN != null) {
                y02.M(y02VarN, false, 7);
            }
        }
        r92 r92Var = this.p;
        if (r92Var != null) {
            b12 b12Var2 = r92Var.s;
            if (r92Var.J == null) {
                n92 n92VarA0 = b12Var2.a().A0();
                n92VarA0.getClass();
                if (n92VarA0.H.g() == null) {
                    return;
                }
            }
            if (r92Var.I) {
                r92Var.I = false;
                n92 n92VarA1 = b12Var2.a().A0();
                n92VarA1.getClass();
                r92Var.J = n92VarA1.H.g();
                if (xe0.t(y02Var)) {
                    y02 y02VarN2 = y02Var.n();
                    if (y02VarN2 != null) {
                        y02.M(y02VarN2, false, 7);
                        return;
                    }
                    return;
                }
                y02 y02VarN3 = y02Var.n();
                if (y02VarN3 != null) {
                    y02.K(y02VarN3, false, 7);
                }
            }
        }
    }
}
