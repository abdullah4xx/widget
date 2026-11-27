package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a12 implements ap0 {
    public final uw n = new uw();
    public zo0 o;

    @Override // defpackage.pj0
    public final int A(float f) {
        return this.n.A(f);
    }

    @Override // defpackage.ap0
    public final long E() {
        return this.n.E();
    }

    @Override // defpackage.pj0
    public final long H(long j) {
        return this.n.H(j);
    }

    @Override // defpackage.pj0
    public final float K(long j) {
        return this.n.K(j);
    }

    @Override // defpackage.ap0
    public final void M(long j, long j2, long j3, long j4, ie2 ie2Var) {
        this.n.M(j, j2, j3, j4, ie2Var);
    }

    @Override // defpackage.pj0
    public final long S(float f) {
        return this.n.S(f);
    }

    public final void a() {
        uw uwVar = this.n;
        sw swVarQ = uwVar.o.q();
        ui0 ui0Var = this.o;
        if (ui0Var == null) {
            throw qb0.f("Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer.");
        }
        ai2 ai2Var = (ai2) ui0Var;
        ai2 ai2VarF = ai2Var.n.s;
        if (ai2VarF != null && (ai2VarF.q & 4) != 0) {
            while (true) {
                if (ai2VarF != null) {
                    int i = ai2VarF.p;
                    if ((i & 2) == 0) {
                        if ((i & 4) != 0) {
                            break;
                        } else {
                            ai2VarF = ai2VarF.s;
                        }
                    }
                }
                ai2VarF = null;
                break;
            }
        } else {
            ai2VarF = null;
            break;
        }
        if (ai2VarF == null) {
            sq2 sq2VarV = wa1.v(ui0Var, 4);
            if (sq2VarV.C0() == ai2Var.n) {
                sq2VarV = sq2VarV.I;
                sq2VarV.getClass();
            }
            sq2VarV.T0(swVarQ, (ad1) uwVar.o.p);
            return;
        }
        fn2 fn2Var = null;
        while (ai2VarF != null) {
            if (ai2VarF instanceof zo0) {
                zo0 zo0Var = (zo0) ai2VarF;
                ad1 ad1Var = (ad1) uwVar.o.p;
                sq2 sq2VarV2 = wa1.v(zo0Var, 4);
                long jG = ju1.G(sq2VarV2.p);
                y02 y02Var = sq2VarV2.H;
                y02Var.getClass();
                cb1.A(y02Var).getSharedDrawScope().c(swVarQ, jG, sq2VarV2, zo0Var, ad1Var);
            } else if ((ai2VarF.p & 4) != 0 && (ai2VarF instanceof vi0)) {
                int i2 = 0;
                for (ai2 ai2Var2 = ((vi0) ai2VarF).C; ai2Var2 != null; ai2Var2 = ai2Var2.s) {
                    if ((ai2Var2.p & 4) != 0) {
                        i2++;
                        if (i2 == 1) {
                            ai2VarF = ai2Var2;
                        } else {
                            if (fn2Var == null) {
                                fn2Var = new fn2(new ai2[16]);
                            }
                            if (ai2VarF != null) {
                                fn2Var.b(ai2VarF);
                                ai2VarF = null;
                            }
                            fn2Var.b(ai2Var2);
                        }
                    }
                }
                if (i2 == 1) {
                }
            }
            ai2VarF = wa1.f(fn2Var);
        }
    }

    @Override // defpackage.pj0
    public final float a0(float f) {
        return this.n.a0(f);
    }

    @Override // defpackage.pj0
    public final float b() {
        return this.n.b();
    }

    public final void c(sw swVar, long j, sq2 sq2Var, zo0 zo0Var, ad1 ad1Var) {
        zo0 zo0Var2 = this.o;
        this.o = zo0Var;
        m02 m02Var = sq2Var.H.K;
        uw uwVar = this.n;
        pj0 pj0VarR = uwVar.o.r();
        nq4 nq4Var = uwVar.o;
        m02 m02VarU = nq4Var.u();
        sw swVarQ = nq4Var.q();
        long jV = nq4Var.v();
        ad1 ad1Var2 = (ad1) nq4Var.p;
        nq4Var.F(sq2Var);
        nq4Var.G(m02Var);
        nq4Var.E(swVar);
        nq4Var.H(j);
        nq4Var.p = ad1Var;
        swVar.i();
        try {
            zo0Var.y(this);
            swVar.g();
            nq4Var.F(pj0VarR);
            nq4Var.G(m02VarU);
            nq4Var.E(swVarQ);
            nq4Var.H(jV);
            nq4Var.p = ad1Var2;
            this.o = zo0Var2;
        } catch (Throwable th) {
            swVar.g();
            nq4Var.F(pj0VarR);
            nq4Var.G(m02VarU);
            nq4Var.E(swVarQ);
            nq4Var.H(jV);
            nq4Var.p = ad1Var2;
            throw th;
        }
    }

    @Override // defpackage.ap0
    public final long d() {
        return this.n.d();
    }

    public final void e(u8 u8Var, long j, ie2 ie2Var) {
        uw uwVar = this.n;
        uwVar.n.c.d(u8Var, uw.a(uwVar, j, ie2Var, 3));
    }

    @Override // defpackage.ap0
    public final m02 getLayoutDirection() {
        return this.n.n.b;
    }

    @Override // defpackage.ap0
    public final void i(u8 u8Var, xs1 xs1Var, float f, ie2 ie2Var, int i) {
        this.n.i(u8Var, xs1Var, f, ie2Var, i);
    }

    @Override // defpackage.pj0
    public final float j() {
        return this.n.j();
    }

    @Override // defpackage.pj0
    public final long m(float f) {
        return this.n.m(f);
    }

    @Override // defpackage.pj0
    public final long n(long j) {
        return this.n.n(j);
    }

    @Override // defpackage.pj0
    public final float o(float f) {
        return this.n.b() * f;
    }

    @Override // defpackage.ap0
    public final void r(long j, long j2, long j3, ie2 ie2Var, int i) {
        this.n.r(j, j2, j3, ie2Var, i);
    }

    @Override // defpackage.ap0
    public final nq4 s() {
        return this.n.o;
    }

    @Override // defpackage.pj0
    public final float w(long j) {
        return this.n.w(j);
    }

    @Override // defpackage.ap0
    public final void z(l8 l8Var, long j, long j2, long j3, float f, qr qrVar, int i) {
        this.n.z(l8Var, j, j2, j3, f, qrVar, i);
    }
}
