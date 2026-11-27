package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e52 extends f52 implements o22 {
    public final s22 r;
    public final /* synthetic */ g52 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e52(g52 g52Var, s22 s22Var, kx2 kx2Var) {
        super(g52Var, kx2Var);
        this.s = g52Var;
        this.r = s22Var;
    }

    @Override // defpackage.f52
    public final void c() {
        this.r.getLifecycle().b(this);
    }

    @Override // defpackage.f52
    public final boolean d(s22 s22Var) {
        return this.r == s22Var;
    }

    @Override // defpackage.f52
    public final boolean e() {
        return ((v22) this.r.getLifecycle()).i.compareTo(c22.q) >= 0;
    }

    @Override // defpackage.o22
    public final void m(s22 s22Var, b22 b22Var) {
        s22 s22Var2 = this.r;
        c22 c22Var = ((v22) s22Var2.getLifecycle()).i;
        if (c22Var == c22.n) {
            this.s.i(this.n);
            return;
        }
        c22 c22Var2 = null;
        while (c22Var2 != c22Var) {
            b(e());
            c22Var2 = c22Var;
            c22Var = ((v22) s22Var2.getLifecycle()).i;
        }
    }
}
