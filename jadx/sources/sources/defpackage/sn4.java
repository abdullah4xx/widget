package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sn4 extends p54 {
    public final p54 e;
    public final boolean f;
    public final boolean g;
    public d81 h;
    public final long i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sn4(p54 p54Var, d81 d81Var, boolean z, boolean z2) {
        d81 d81VarE;
        super(0L, t54.r);
        wv3 wv3Var = v54.a;
        this.e = p54Var;
        this.f = z;
        this.g = z2;
        this.h = v54.k(d81Var, (p54Var == null || (d81VarE = p54Var.e()) == null) ? v54.j.e : d81VarE, z);
        this.i = iu1.l();
    }

    @Override // defpackage.p54
    public final void c() {
        p54 p54Var;
        this.c = true;
        if (!this.g || (p54Var = this.e) == null) {
            return;
        }
        p54Var.c();
    }

    @Override // defpackage.p54
    public final t54 d() {
        return v().d();
    }

    @Override // defpackage.p54
    public final d81 e() {
        return this.h;
    }

    @Override // defpackage.p54
    public final boolean f() {
        return v().f();
    }

    @Override // defpackage.p54
    public final long g() {
        return v().g();
    }

    @Override // defpackage.p54
    public final d81 i() {
        return null;
    }

    @Override // defpackage.p54
    public final void k() {
        zr3.u();
        throw null;
    }

    @Override // defpackage.p54
    public final void l() {
        zr3.u();
        throw null;
    }

    @Override // defpackage.p54
    public final void m() {
        v().m();
    }

    @Override // defpackage.p54
    public final void n(x84 x84Var) {
        v().n(x84Var);
    }

    @Override // defpackage.p54
    public final p54 u(d81 d81Var) {
        d81 d81VarK = v54.k(d81Var, this.h, true);
        return !this.f ? v54.g(v().u(null), d81VarK, true) : v().u(d81VarK);
    }

    public final p54 v() {
        p54 p54Var = this.e;
        return p54Var == null ? v54.j : p54Var;
    }
}
