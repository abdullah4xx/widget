package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b1 extends va1 {
    @Override // defpackage.va1
    public final void D(c1 c1Var, c1 c1Var2) {
        c1Var.b = c1Var2;
    }

    @Override // defpackage.va1
    public final void E(c1 c1Var, Thread thread) {
        c1Var.a = thread;
    }

    @Override // defpackage.va1
    public final boolean h(d1 d1Var, z0 z0Var, z0 z0Var2) {
        synchronized (d1Var) {
            try {
                if (d1Var.o != z0Var) {
                    return false;
                }
                d1Var.o = z0Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.va1
    public final boolean i(d1 d1Var, Object obj, Object obj2) {
        synchronized (d1Var) {
            try {
                if (d1Var.n != obj) {
                    return false;
                }
                d1Var.n = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.va1
    public final boolean j(d1 d1Var, c1 c1Var, c1 c1Var2) {
        synchronized (d1Var) {
            try {
                if (d1Var.p != c1Var) {
                    return false;
                }
                d1Var.p = c1Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
