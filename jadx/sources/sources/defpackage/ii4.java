package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ii4 implements sb0 {
    public final Object n;
    public final ThreadLocal o;
    public final ki4 p;

    public ii4(Object obj, ThreadLocal threadLocal) {
        this.n = obj;
        this.o = threadLocal;
        this.p = new ki4(threadLocal);
    }

    @Override // defpackage.ub0
    public final ub0 I(ub0 ub0Var) {
        return nc5.v(this, ub0Var);
    }

    @Override // defpackage.ub0
    public final sb0 N(tb0 tb0Var) {
        if (this.p.equals(tb0Var)) {
            return this;
        }
        return null;
    }

    @Override // defpackage.ub0
    public final Object W(r81 r81Var, Object obj) {
        return r81Var.c(obj, this);
    }

    public final void c(Object obj) {
        this.o.set(obj);
    }

    public final Object d() {
        ThreadLocal threadLocal = this.o;
        Object obj = threadLocal.get();
        threadLocal.set(this.n);
        return obj;
    }

    @Override // defpackage.ub0
    public final ub0 f0(tb0 tb0Var) {
        return this.p.equals(tb0Var) ? bt0.n : this;
    }

    @Override // defpackage.sb0
    public final tb0 getKey() {
        return this.p;
    }

    public final String toString() {
        return "ThreadLocal(value=" + this.n + ", threadLocal = " + this.o + ')';
    }
}
