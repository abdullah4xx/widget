package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class dm5 implements Cloneable {
    public final jm5 n;
    public jm5 o;

    public dm5(jm5 jm5Var) {
        this.n = jm5Var;
        if (jm5Var.h()) {
            c.j("Default instance must be immutable.");
            throw null;
        }
        this.o = jm5Var.n();
    }

    public final jm5 a() {
        boolean zH = this.o.h();
        jm5 jm5Var = this.o;
        if (zH) {
            jm5Var.p();
            jm5Var = this.o;
        }
        jm5Var.getClass();
        if (jm5.i(jm5Var, true)) {
            return jm5Var;
        }
        throw new cp5();
    }

    public final void b() {
        if (this.o.h()) {
            return;
        }
        jm5 jm5VarN = this.n.n();
        io5.b.a(jm5VarN.getClass()).c(jm5VarN, this.o);
        this.o = jm5VarN;
    }

    public final Object clone() {
        dm5 dm5Var = (dm5) this.n.j(5);
        boolean zH = this.o.h();
        jm5 jm5Var = this.o;
        if (zH) {
            jm5Var.p();
            jm5Var = this.o;
        }
        dm5Var.o = jm5Var;
        return dm5Var;
    }
}
