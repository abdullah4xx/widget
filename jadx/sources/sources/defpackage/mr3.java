package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mr3 implements yq1 {
    public final boolean n;
    public final float o;
    public final long p;
    public final l14 q;
    public final boolean r;
    public final boolean s;
    public final boolean t;
    public final boolean u;

    public mr3(boolean z, float f, long j, l14 l14Var, boolean z2) {
        if (l14Var == null) {
            qn0 qn0Var = qn0.b(f, Float.NaN) ? null : new qn0(f);
            l14Var = qn0Var != null ? ts3.a(qn0Var.n) : null;
            if (l14Var == null) {
                l14Var = pm5.d;
            }
        }
        this.n = z;
        this.o = f;
        this.p = j;
        this.q = l14Var;
        this.r = true;
        this.s = z2;
        this.t = true;
        this.u = true;
    }

    @Override // defpackage.yq1
    public final ui0 b(km2 km2Var) {
        return new hj0(km2Var, this.n, this.o, new bz2(6, this), this.q, this.r, this.s, this.t, this.u);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mr3)) {
            return false;
        }
        mr3 mr3Var = (mr3) obj;
        return this.n == mr3Var.n && qn0.b(this.o, mr3Var.o) && c20.c(this.p, mr3Var.p) && ju1.b(this.q, mr3Var.q) && this.r == mr3Var.r && this.s == mr3Var.s && this.t == mr3Var.t && this.u == mr3Var.u;
    }

    @Override // defpackage.yq1
    public final int hashCode() {
        return Boolean.hashCode(this.u) + l20.c(l20.c(l20.c((this.q.hashCode() + qb0.e(l20.b(Boolean.hashCode(this.n) * 31, this.o, 961), this.p, 31)) * 31, 31, this.r), 31, this.s), 31, this.t);
    }
}
