package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class mw3 extends fi2 {
    public final uw3 a;
    public final y23 b;
    public final boolean c;
    public final km2 d;
    public final boolean e;

    public mw3(jw3 jw3Var, y23 y23Var, boolean z, km2 km2Var, boolean z2) {
        this.a = jw3Var;
        this.b = y23Var;
        this.c = z;
        this.d = km2Var;
        this.e = z2;
    }

    @Override // defpackage.fi2
    public final ai2 d() {
        nw3 nw3Var = new nw3();
        nw3Var.D = this.a;
        nw3Var.E = this.b;
        nw3Var.F = this.c;
        nw3Var.G = this.d;
        nw3Var.H = this.e;
        nw3Var.I = null;
        return nw3Var;
    }

    @Override // defpackage.fi2
    public final void e(ai2 ai2Var) {
        ((nw3) ai2Var).u0(null, this.d, this.b, this.a, this.e, this.c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || mw3.class != obj.getClass()) {
            return false;
        }
        mw3 mw3Var = (mw3) obj;
        return ju1.b(this.a, mw3Var.a) && this.b == mw3Var.b && this.c == mw3Var.c && ju1.b(this.d, mw3Var.d) && this.e == mw3Var.e;
    }

    public final int hashCode() {
        int iC = l20.c(l20.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 961, false);
        km2 km2Var = this.d;
        return l20.c((iC + (km2Var != null ? km2Var.hashCode() : 0)) * 961, 31, this.e);
    }
}
