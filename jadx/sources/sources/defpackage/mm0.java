package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mm0 implements hn3 {
    public final d81 n;
    public nm0 o;

    public mm0(d81 d81Var) {
        this.n = d81Var;
    }

    @Override // defpackage.hn3
    public final void c() {
        this.o = (nm0) this.n.invoke(em5.b);
    }

    @Override // defpackage.hn3
    public final void d() {
    }

    @Override // defpackage.hn3
    public final void e() {
        nm0 nm0Var = this.o;
        if (nm0Var != null) {
            nm0Var.a();
        }
        this.o = null;
    }
}
