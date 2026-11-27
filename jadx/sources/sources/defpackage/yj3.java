package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yj3 extends p54 {
    public final d81 e;
    public int f;

    public yj3(long j, t54 t54Var, d81 d81Var) {
        super(j, t54Var);
        this.e = d81Var;
        this.f = 1;
    }

    @Override // defpackage.p54
    public final void c() {
        if (this.c) {
            return;
        }
        l();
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
        this.f++;
    }

    @Override // defpackage.p54
    public final void l() {
        int i = this.f - 1;
        this.f = i;
        if (i == 0) {
            a();
        }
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
        v54.c(this);
        return new zo2(this.b, this.a, v54.k(d81Var, this.e, true), this);
    }
}
