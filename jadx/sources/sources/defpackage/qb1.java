package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qb1 extends an2 {
    @Override // defpackage.an2
    public final an2 C(d81 d81Var, d81 d81Var2) {
        return (an2) ((p54) v54.e(new ca1(new e9(d81Var, 2, d81Var2), 1)));
    }

    @Override // defpackage.an2, defpackage.p54
    public final void c() {
        synchronized (v54.c) {
            o();
        }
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
        v54.a();
    }

    @Override // defpackage.an2, defpackage.p54
    public final p54 u(d81 d81Var) {
        return (yj3) ((p54) v54.e(new ca1(new mt(2, d81Var), 1)));
    }

    @Override // defpackage.an2
    public final iu1 w() {
        throw new IllegalStateException("Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot");
    }
}
