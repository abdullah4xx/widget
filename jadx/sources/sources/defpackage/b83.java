package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b83 implements e70 {
    public final it3 n;
    public final String o;
    public final r81 p;
    public final xd4 q = new xd4(new t(24, this));

    public b83(it3 it3Var, String str, r81 r81Var) {
        this.n = it3Var;
        this.o = str;
        this.p = r81Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws Exception {
        xd4 xd4Var = this.q;
        if (xd4Var.o != ge1.R) {
            ((ht3) xd4Var.getValue()).close();
        }
    }

    @Override // defpackage.e70
    public final Object s0(boolean z, r81 r81Var, ya0 ya0Var) {
        a83 a83Var = (a83) ya0Var.getContext().N(a83.o);
        ya0 ya0Var2 = null;
        z73 z73Var = a83Var != null ? a83Var.n : null;
        if (z73Var != null) {
            return r81Var.c(z73Var, ya0Var);
        }
        z73 z73Var2 = new z73(this.p, (ht3) this.q.getValue());
        return ad5.M(new a83(z73Var2), new u(r81Var, z73Var2, ya0Var2, 16), ya0Var);
    }
}
