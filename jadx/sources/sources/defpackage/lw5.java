package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lw5 {
    public Object a;
    public xx5 b;
    public cy5 c;
    public boolean d;

    public final void a(Object obj) {
        this.d = true;
        xx5 xx5Var = this.b;
        if (xx5Var != null) {
            ux5 ux5Var = xx5Var.o;
            ux5Var.getClass();
            if (obj == null) {
                obj = jv5.t;
            }
            if (jv5.s.M(ux5Var, null, obj)) {
                jv5.d(ux5Var);
                this.a = null;
                this.b = null;
                this.c = null;
            }
        }
    }

    public final void finalize() {
        cy5 cy5Var;
        xx5 xx5Var = this.b;
        if (xx5Var != null && !xx5Var.o.isDone()) {
            xx5Var.c(new x0("The completer object was garbage collected - this future would otherwise never complete. The tag was: ".concat(String.valueOf(this.a)), 3));
        }
        if (this.d || (cy5Var = this.c) == null) {
            return;
        }
        cy5Var.i(null);
    }
}
