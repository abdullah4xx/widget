package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ay2 extends ro2 {
    public final by2 d;
    public boolean e;

    public ay2(by2 by2Var, cy2 cy2Var) {
        boolean z = by2Var.b;
        this.a = cy2Var;
        this.b = z;
        this.d = by2Var;
        this.e = true;
    }

    @Override // defpackage.ro2
    public final void a() {
        this.d.a();
    }

    @Override // defpackage.ro2
    public final void b() {
        this.d.b();
    }

    @Override // defpackage.ro2
    public final void c(oo2 oo2Var) {
        this.d.c(new bn(oo2Var));
    }

    @Override // defpackage.ro2
    public final void d(oo2 oo2Var) {
        oo2Var.getClass();
        this.d.d(new bn(oo2Var));
    }

    public final void g(boolean z) {
        this.e = z;
        f(z && this.d.b);
    }
}
