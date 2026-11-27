package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class fv0 implements Runnable, Comparable, qm0 {
    private volatile Object _heap;
    public long n;
    public int o = -1;

    public fv0(long j) {
        this.n = j;
    }

    @Override // defpackage.qm0
    public final void a() {
        synchronized (this) {
            try {
                Object obj = this._heap;
                ew1 ew1Var = iv0.a;
                if (obj == ew1Var) {
                    return;
                }
                gv0 gv0Var = obj instanceof gv0 ? (gv0) obj : null;
                if (gv0Var != null) {
                    synchronized (gv0Var) {
                        Object obj2 = this._heap;
                        if ((obj2 instanceof ni4 ? (ni4) obj2 : null) != null) {
                            gv0Var.b(this.o);
                        }
                    }
                }
                this._heap = ew1Var;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final int b(long j, gv0 gv0Var, hv0 hv0Var) {
        synchronized (this) {
            if (this._heap == iv0.a) {
                return 2;
            }
            synchronized (gv0Var) {
                try {
                    fv0[] fv0VarArr = gv0Var.a;
                    fv0 fv0Var = fv0VarArr != null ? fv0VarArr[0] : null;
                    if (hv0.v.get(hv0Var) != 0) {
                        return 1;
                    }
                    if (fv0Var == null) {
                        gv0Var.c = j;
                    } else {
                        long j2 = fv0Var.n;
                        if (j2 - j < 0) {
                            j = j2;
                        }
                        if (j - gv0Var.c > 0) {
                            gv0Var.c = j;
                        }
                    }
                    long j3 = this.n;
                    long j4 = gv0Var.c;
                    if (j3 - j4 < 0) {
                        this.n = j4;
                    }
                    gv0Var.a(this);
                    return 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.n - ((fv0) obj).n;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    public final void d(gv0 gv0Var) {
        if (this._heap != iv0.a) {
            this._heap = gv0Var;
        } else {
            c.j("Failed requirement.");
        }
    }

    public String toString() {
        return "Delayed[nanos=" + this.n + ']';
    }
}
