package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class iu3 implements o22, AutoCloseable {
    public final String n;
    public final hu3 o;
    public boolean p;

    public iu3(String str, hu3 hu3Var) {
        this.n = str;
        this.o = hu3Var;
    }

    public final void b(pu3 pu3Var, e22 e22Var) {
        pu3Var.getClass();
        e22Var.getClass();
        if (this.p) {
            c.i("Already attached to lifecycleOwner");
            return;
        }
        this.p = true;
        e22Var.a(this);
        pu3Var.c(this.n, (f40) this.o.a.r);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }

    @Override // defpackage.o22
    public final void m(s22 s22Var, b22 b22Var) {
        if (b22Var == b22.ON_DESTROY) {
            this.p = false;
            s22Var.getLifecycle().b(this);
        }
    }
}
