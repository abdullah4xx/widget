package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l44 extends jp5 {
    public Object p;
    public Object q;
    public xm2 r;
    public xm2 s;
    public iz3 t;
    public final oz3 u;
    public final jg v;

    public l44() {
        super(6);
        this.u = new oz3(4, this);
        f0 f0Var = new f0(12, this);
        v54.e(v54.a);
        synchronized (v54.c) {
            v54.h = v10.o0(v54.h, f0Var);
        }
        this.v = new jg(23, f0Var);
    }

    @Override // defpackage.jp5
    public final void m(iz3 iz3Var) {
        this.q = null;
        this.s = null;
    }

    @Override // defpackage.jp5
    public final void n() {
        synchronized (this.o) {
            try {
                this.p = this.q;
                if (this.s == null) {
                    this.r = null;
                } else {
                    if (this.r == null) {
                        int i = fv3.a;
                        this.r = new xm2();
                    }
                    xm2 xm2Var = this.r;
                    this.r = this.s;
                    this.s = xm2Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.jp5
    public final void p() {
        this.v.d();
        this.q = null;
        this.s = null;
        synchronized (this.o) {
            this.t = null;
            this.p = null;
            this.r = null;
        }
    }

    @Override // defpackage.jp5
    public final d81 v(iz3 iz3Var) {
        iz3 iz3Var2 = this.t;
        if (iz3Var2 != null && !iz3Var2.equals(iz3Var)) {
            we3.b("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
        }
        this.t = iz3Var;
        return this.u;
    }

    @Override // defpackage.jp5
    public final void w(ux uxVar) {
        this.t = null;
        this.q = null;
        this.s = null;
        n();
    }
}
