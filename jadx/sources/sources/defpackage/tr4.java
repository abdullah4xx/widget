package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tr4 extends qv3 {
    public final ThreadLocal t;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public tr4(ya0 ya0Var, ub0 ub0Var) {
        rw rwVar = rw.q;
        super(ya0Var, ub0Var.N(rwVar) == null ? ub0Var.I(rwVar) : ub0Var);
        this.t = new ThreadLocal();
        if (ya0Var.getContext().N(vj3.r) instanceof wb0) {
            return;
        }
        Object objC = ei4.c(ub0Var, null);
        ei4.a(ub0Var, objC);
        m0(ub0Var, objC);
    }

    public final boolean l0() {
        boolean z = this.threadLocalIsSet && this.t.get() == null;
        this.t.remove();
        return !z;
    }

    public final void m0(ub0 ub0Var, Object obj) {
        this.threadLocalIsSet = true;
        this.t.set(new q63(ub0Var, obj));
    }

    @Override // defpackage.qv3, defpackage.aw1
    public final void n(Object obj) {
        if (this.threadLocalIsSet) {
            q63 q63Var = (q63) this.t.get();
            if (q63Var != null) {
                ei4.a((ub0) q63Var.n, q63Var.o);
            }
            this.t.remove();
        }
        Object objV = xa1.v(obj);
        ya0 ya0Var = this.s;
        ub0 context = ya0Var.getContext();
        Object objC = ei4.c(context, null);
        tr4 tr4VarW = objC != ei4.a ? sc5.w(ya0Var, context, objC) : null;
        try {
            this.s.resumeWith(objV);
        } finally {
            if (tr4VarW == null || tr4VarW.l0()) {
                ei4.a(context, objC);
            }
        }
    }
}
