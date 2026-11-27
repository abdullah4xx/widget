package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class en5 implements jx5, xy2, ny2, iy2 {
    public final /* synthetic */ int n;
    public final Executor o;
    public final Object p;
    public Object q;

    public en5(Executor executor, ac4 ac4Var, iy5 iy5Var) {
        this.n = 4;
        this.o = executor;
        this.p = ac4Var;
        this.q = iy5Var;
    }

    public en5(Executor executor, iy2 iy2Var) {
        this.n = 0;
        this.p = new Object();
        this.o = executor;
        this.q = iy2Var;
    }

    public en5(Executor executor, jy2 jy2Var) {
        this.n = 1;
        this.p = new Object();
        this.o = executor;
        this.q = jy2Var;
    }

    public en5(Executor executor, ny2 ny2Var) {
        this.n = 2;
        this.p = new Object();
        this.o = executor;
        this.q = ny2Var;
    }

    public en5(Executor executor, xy2 xy2Var) {
        this.n = 3;
        this.p = new Object();
        this.o = executor;
        this.q = xy2Var;
    }

    @Override // defpackage.jx5
    public final void a(iy5 iy5Var) {
        boolean z = false;
        switch (this.n) {
            case 0:
                if (iy5Var.d) {
                    synchronized (this.p) {
                        try {
                            if (((iy2) this.q) != null) {
                                this.o.execute(new u3(29, this));
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                }
                return;
            case 1:
                synchronized (this.p) {
                    try {
                        if (((jy2) this.q) == null) {
                            return;
                        }
                        this.o.execute(new f91(18, this, iy5Var, z));
                        return;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            case 2:
                if (iy5Var.k() || iy5Var.d) {
                    return;
                }
                synchronized (this.p) {
                    try {
                        if (((ny2) this.q) != null) {
                            this.o.execute(new hg5(22, this, iy5Var, z));
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                return;
            case 3:
                if (iy5Var.k()) {
                    synchronized (this.p) {
                        try {
                            if (((xy2) this.q) != null) {
                                this.o.execute(new hg5(26, this, iy5Var, z));
                            }
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                    return;
                }
                return;
            default:
                this.o.execute(new f91(28, this, iy5Var, z));
                return;
        }
    }

    @Override // defpackage.jx5
    public final void c() {
        switch (this.n) {
            case 0:
                synchronized (this.p) {
                    this.q = null;
                    break;
                }
                return;
            case 1:
                synchronized (this.p) {
                    this.q = null;
                    break;
                }
                return;
            case 2:
                synchronized (this.p) {
                    this.q = null;
                    break;
                }
                return;
            case 3:
                synchronized (this.p) {
                    this.q = null;
                    break;
                }
                return;
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // defpackage.iy2
    public void m() {
        ((iy5) this.q).o();
    }

    @Override // defpackage.xy2
    public void n(Object obj) {
        ((iy5) this.q).m(obj);
    }

    @Override // defpackage.ny2
    public void onFailure(Exception exc) {
        ((iy5) this.q).n(exc);
    }
}
