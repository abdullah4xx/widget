package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zo2 extends p54 {
    public final d81 e;
    public final p54 f;

    public zo2(long j, t54 t54Var, d81 d81Var, p54 p54Var) {
        super(j, t54Var);
        this.e = d81Var;
        this.f = p54Var;
        p54Var.k();
    }

    @Override // defpackage.p54
    public final void c() {
        p54 p54Var = this.f;
        if (this.c) {
            return;
        }
        if (this.b != p54Var.g()) {
            a();
        }
        p54Var.l();
        this.c = true;
        synchronized (v54.c) {
            o();
        }
    }

    @Override // defpackage.p54
    public final d81 e() {
        return this.e;
    }

    @Override // defpackage.p54
    public final boolean f() {
        return true;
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
    }

    @Override // defpackage.p54
    public final void n(x84 x84Var) {
        wv3 wv3Var = v54.a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // defpackage.p54
    public final p54 u(d81 d81Var) {
        return new zo2(this.b, this.a, v54.k(d81Var, this.e, true), this.f);
    }
}
