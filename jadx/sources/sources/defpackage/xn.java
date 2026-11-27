package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xn extends ai2 implements r02, zo0, ry3, td3, di2, r73, j02, q31, z53, hu, ui0 {
    public zh2 B;

    @Override // defpackage.td3
    public final boolean F() {
        this.B.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.r02
    public final k92 G(l92 l92Var, ke2 ke2Var, long j) {
        this.B.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.ry3
    public final void N(zy3 zy3Var) {
        zh2 zh2Var = this.B;
        zh2Var.getClass();
        py3 py3Var = new py3();
        int i = 0;
        py3Var.p = false;
        ((ih) zh2Var).a.invoke(py3Var);
        zy3Var.getClass();
        py3 py3Var2 = (py3) zy3Var;
        wm2 wm2Var = py3Var2.n;
        if (py3Var.p) {
            py3Var2.p = true;
        }
        if (py3Var.q) {
            py3Var2.q = true;
        }
        wm2 wm2Var2 = py3Var.n;
        Object[] objArr = wm2Var2.b;
        Object[] objArr2 = wm2Var2.c;
        long[] jArr = wm2Var2.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            long j = jArr[i2];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = 8 - ((~(i2 - length)) >>> 31);
                for (int i4 = i; i4 < i3; i4++) {
                    if ((255 & j) < 128) {
                        int i5 = (i2 << 3) + i4;
                        Object obj = objArr[i5];
                        Object obj2 = objArr2[i5];
                        yy3 yy3Var = (yy3) obj;
                        if (!wm2Var.b(yy3Var)) {
                            wm2Var.m(yy3Var, obj2);
                        } else if (obj2 instanceof s1) {
                            Object objG = wm2Var.g(yy3Var);
                            objG.getClass();
                            s1 s1Var = (s1) objG;
                            String str = s1Var.a;
                            if (str == null) {
                                str = ((s1) obj2).a;
                            }
                            n81 n81Var = s1Var.b;
                            if (n81Var == null) {
                                n81Var = ((s1) obj2).b;
                            }
                            wm2Var.m(yy3Var, new s1(str, n81Var));
                        }
                    }
                    j >>= 8;
                }
                if (i3 != 8) {
                    return;
                }
            }
            if (i2 == length) {
                return;
            }
            i2++;
            i = 0;
        }
    }

    @Override // defpackage.td3
    public final void O() {
        this.B.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.r73
    public final Object U(Object obj) {
        this.B.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.zo0
    public final void V() {
        ju1.t(this);
    }

    @Override // defpackage.td3
    public final boolean W() {
        this.B.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.ui0
    public final void a() {
    }

    @Override // defpackage.hu
    public final pj0 b() {
        return wa1.x(this).J;
    }

    @Override // defpackage.j02, defpackage.se2
    public final void c(long j) {
    }

    @Override // defpackage.hu
    public final long d() {
        return ju1.G(wa1.v(this, 128).p);
    }

    @Override // defpackage.di2
    public final xe0 f() {
        return ft0.u;
    }

    @Override // defpackage.hu
    public final m02 getLayoutDirection() {
        return wa1.x(this).K;
    }

    @Override // defpackage.ai2
    public final void h0() {
        p0(true);
    }

    @Override // defpackage.ai2
    public final void i0() {
        if (!this.A) {
            cs1.b("unInitializeModifier called on unattached node");
        }
        if ((this.p & 8) != 0) {
            wa1.y(this).u();
        }
    }

    @Override // defpackage.j02
    public final void k(l02 l02Var) {
    }

    @Override // defpackage.z53
    public final boolean p() {
        return this.A;
    }

    public final void p0(boolean z) {
        if (!this.A) {
            cs1.b("initializeModifier called on unattached node");
        }
        if ((this.p & 4) != 0 && !z) {
            wa1.v(this, 2).K0();
        }
        if ((this.p & 2) != 0) {
            ze4 ze4Var = wa1.x(this).Q.e;
            ze4Var.getClass();
            if (ze4Var.B) {
                sq2 sq2Var = this.u;
                sq2Var.getClass();
                ((t02) sq2Var).d1(this);
                y53 y53Var = sq2Var.g0;
                if (y53Var != null) {
                    ((cd1) y53Var).c();
                }
            }
            if (!z) {
                wa1.v(this, 2).K0();
                wa1.x(this).y();
            }
        }
        if ((this.p & 8) != 0) {
            wa1.y(this).u();
        }
    }

    public final void q0() {
        zh2 zh2Var = this.B;
        cs1.b("onFocusEvent called on wrong node");
        zh2Var.getClass();
        throw new ClassCastException();
    }

    public final String toString() {
        return this.B.toString();
    }

    @Override // defpackage.td3
    public final void v(kd3 kd3Var, ld3 ld3Var, long j) {
        this.B.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.zo0
    public final void y(a12 a12Var) {
        zh2 zh2Var = this.B;
        zh2Var.getClass();
        a12Var.a();
    }
}
