package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rn4 extends an2 {
    public final an2 o;
    public final boolean p;
    public final boolean q;
    public d81 r;
    public d81 s;
    public final long t;

    /* JADX WARN: Illegal instructions before constructor call */
    public rn4(an2 an2Var, d81 d81Var, d81 d81Var2, boolean z, boolean z2) {
        d81 d81VarI;
        d81 d81VarE;
        wv3 wv3Var = v54.a;
        super(0L, t54.r, v54.k(d81Var, (an2Var == null || (d81VarE = an2Var.e()) == null) ? v54.j.e : d81VarE, z), v54.l(d81Var2, (an2Var == null || (d81VarI = an2Var.i()) == null) ? v54.j.f : d81VarI));
        this.o = an2Var;
        this.p = z;
        this.q = z2;
        this.r = this.e;
        this.s = this.f;
        this.t = iu1.l();
    }

    @Override // defpackage.an2
    public final void B(xm2 xm2Var) {
        zr3.u();
        throw null;
    }

    @Override // defpackage.an2
    public final an2 C(d81 d81Var, d81 d81Var2) {
        d81 d81VarK = v54.k(d81Var, this.r, true);
        d81 d81VarL = v54.l(d81Var2, this.s);
        return !this.p ? new rn4(D().C(null, d81VarL), d81VarK, d81VarL, false, true) : D().C(d81VarK, d81VarL);
    }

    public final an2 D() {
        an2 an2Var = this.o;
        return an2Var == null ? v54.j : an2Var;
    }

    @Override // defpackage.an2, defpackage.p54
    public final void c() {
        an2 an2Var;
        this.c = true;
        if (!this.q || (an2Var = this.o) == null) {
            return;
        }
        an2Var.c();
    }

    @Override // defpackage.p54
    public final t54 d() {
        return D().d();
    }

    @Override // defpackage.an2, defpackage.p54
    public final d81 e() {
        return this.r;
    }

    @Override // defpackage.an2, defpackage.p54
    public final boolean f() {
        return D().f();
    }

    @Override // defpackage.p54
    public final long g() {
        return D().g();
    }

    @Override // defpackage.an2, defpackage.p54
    public final int h() {
        return D().h();
    }

    @Override // defpackage.an2, defpackage.p54
    public final d81 i() {
        return this.s;
    }

    @Override // defpackage.an2, defpackage.p54
    public final void k() {
        zr3.u();
        throw null;
    }

    @Override // defpackage.an2, defpackage.p54
    public final void l() {
        zr3.u();
        throw null;
    }

    @Override // defpackage.an2, defpackage.p54
    public final void m() {
        D().m();
    }

    @Override // defpackage.an2, defpackage.p54
    public final void n(x84 x84Var) {
        D().n(x84Var);
    }

    @Override // defpackage.p54
    public final void r(t54 t54Var) {
        zr3.u();
        throw null;
    }

    @Override // defpackage.p54
    public final void s(long j) {
        zr3.u();
        throw null;
    }

    @Override // defpackage.an2, defpackage.p54
    public final void t(int i) {
        D().t(i);
    }

    @Override // defpackage.an2, defpackage.p54
    public final p54 u(d81 d81Var) {
        d81 d81VarK = v54.k(d81Var, this.r, true);
        return !this.p ? v54.g(D().u(null), d81VarK, true) : D().u(d81VarK);
    }

    @Override // defpackage.an2
    public final iu1 w() {
        return D().w();
    }

    @Override // defpackage.an2
    public final xm2 x() {
        return D().x();
    }

    @Override // defpackage.an2
    /* JADX INFO: renamed from: y */
    public final d81 e() {
        return this.r;
    }
}
