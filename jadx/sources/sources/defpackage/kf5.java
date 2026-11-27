package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kf5 extends zr3 {
    @Override // defpackage.zr3
    public final boolean A(wg5 wg5Var, if5 if5Var, if5 if5Var2) {
        synchronized (wg5Var) {
            try {
                if (wg5Var.o != if5Var) {
                    return false;
                }
                wg5Var.o = if5Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.zr3
    public final boolean B(nf5 nf5Var, Object obj, Object obj2) {
        synchronized (nf5Var) {
            try {
                if (nf5Var.n != obj) {
                    return false;
                }
                nf5Var.n = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.zr3
    public final boolean C(nf5 nf5Var, mf5 mf5Var, mf5 mf5Var2) {
        synchronized (nf5Var) {
            try {
                if (nf5Var.p != mf5Var) {
                    return false;
                }
                nf5Var.p = mf5Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.zr3
    public final if5 w(wg5 wg5Var) {
        if5 if5Var;
        if5 if5Var2 = if5.d;
        synchronized (wg5Var) {
            try {
                if5Var = wg5Var.o;
                if (if5Var != if5Var2) {
                    wg5Var.o = if5Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return if5Var;
    }

    @Override // defpackage.zr3
    public final mf5 x(wg5 wg5Var) {
        mf5 mf5Var;
        mf5 mf5Var2 = mf5.c;
        synchronized (wg5Var) {
            try {
                mf5Var = wg5Var.p;
                if (mf5Var != mf5Var2) {
                    wg5Var.p = mf5Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return mf5Var;
    }

    @Override // defpackage.zr3
    public final void y(mf5 mf5Var, mf5 mf5Var2) {
        mf5Var.b = mf5Var2;
    }

    @Override // defpackage.zr3
    public final void z(mf5 mf5Var, Thread thread) {
        mf5Var.a = thread;
    }
}
