package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ro2 {
    public za1 a;
    public boolean b;
    public po2 c;

    public abstract void a();

    public abstract void b();

    public abstract void c(oo2 oo2Var);

    public abstract void d(oo2 oo2Var);

    public final void e() {
        po2 po2Var = this.c;
        if (po2Var == null || !po2Var.c.remove(this)) {
            return;
        }
        uo2 uo2Var = po2Var.b;
        uo2Var.getClass();
        if (equals(uo2Var.f)) {
            if (uo2Var.g == -1) {
                a();
            }
            uo2Var.f = null;
            uo2Var.g = 0;
            uo2Var.h = null;
        }
        uo2Var.d.remove(this);
        uo2Var.e.remove(this);
        this.c = null;
        uo2Var.b();
    }

    public final void f(boolean z) {
        uo2 uo2Var;
        if (this.b == z) {
            return;
        }
        this.b = z;
        po2 po2Var = this.c;
        if (po2Var == null || (uo2Var = po2Var.b) == null) {
            return;
        }
        uo2Var.b();
    }
}
