package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ds5 extends cq4 {
    @Override // defpackage.cq4
    public final void J(et5 et5Var, et5 et5Var2) {
        et5Var.b = et5Var2;
    }

    @Override // defpackage.cq4
    public final void K(et5 et5Var, Thread thread) {
        et5Var.a = thread;
    }

    @Override // defpackage.cq4
    public final boolean L(jv5 jv5Var, cn5 cn5Var, cn5 cn5Var2) {
        synchronized (jv5Var) {
            try {
                if (jv5Var.o != cn5Var) {
                    return false;
                }
                jv5Var.o = cn5Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.cq4
    public final boolean M(jv5 jv5Var, Object obj, Object obj2) {
        synchronized (jv5Var) {
            try {
                if (jv5Var.n != obj) {
                    return false;
                }
                jv5Var.n = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.cq4
    public final boolean N(jv5 jv5Var, et5 et5Var, et5 et5Var2) {
        synchronized (jv5Var) {
            try {
                if (jv5Var.p != et5Var) {
                    return false;
                }
                jv5Var.p = et5Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
