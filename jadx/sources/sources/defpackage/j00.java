package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class j00 extends fi2 {
    public final km2 a;
    public final yq1 b;
    public final b81 c;

    public j00(km2 km2Var, yq1 yq1Var, b81 b81Var) {
        this.a = km2Var;
        this.b = yq1Var;
        this.c = b81Var;
    }

    @Override // defpackage.fi2
    public final ai2 d() {
        return new l00(this.a, this.b, this.c);
    }

    @Override // defpackage.fi2
    public final void e(ai2 ai2Var) {
        ((l00) ai2Var).z0(this.a, this.b, this.c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || j00.class != obj.getClass()) {
            return false;
        }
        j00 j00Var = (j00) obj;
        return ju1.b(this.a, j00Var.a) && ju1.b(this.b, j00Var.b) && this.c == j00Var.c;
    }

    public final int hashCode() {
        km2 km2Var = this.a;
        int iHashCode = (km2Var != null ? km2Var.hashCode() : 0) * 31;
        yq1 yq1Var = this.b;
        return this.c.hashCode() + l20.c(l20.c((iHashCode + (yq1Var != null ? yq1Var.hashCode() : 0)) * 31, 31, false), 29791, true);
    }
}
