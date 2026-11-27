package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i31 {
    public final m31 a;
    public final z6 b;
    public final xm2 c;
    public final xm2 d;
    public boolean e;

    public i31(m31 m31Var, z6 z6Var) {
        this.a = m31Var;
        this.b = z6Var;
        int i = fv3.a;
        this.c = new xm2();
        this.d = new xm2();
    }

    public final void a() {
        if (this.e) {
            return;
        }
        w6 w6Var = new w6(0, this, i31.class, "invalidateNodes", "invalidateNodes()V", 0, 0, 1);
        rm2 rm2Var = this.b.B0;
        if (!rm2Var.e(w6Var)) {
            rm2Var.a(w6Var);
        }
        this.e = true;
    }
}
