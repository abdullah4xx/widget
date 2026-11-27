package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class zk4 extends fi2 {
    public final boolean a;
    public final km2 b;
    public final yq1 c;
    public final d81 d;

    public zk4(boolean z, km2 km2Var, yq1 yq1Var, d81 d81Var) {
        this.a = z;
        this.b = km2Var;
        this.c = yq1Var;
        this.d = d81Var;
    }

    @Override // defpackage.fi2
    public final ai2 d() {
        return new bl4(this.a, this.b, this.c, this.d);
    }

    @Override // defpackage.fi2
    public final void e(ai2 ai2Var) {
        bl4 bl4Var = (bl4) ai2Var;
        boolean z = bl4Var.V;
        boolean z2 = this.a;
        if (z != z2) {
            bl4Var.V = z2;
            pm5.m(bl4Var);
        }
        bl4Var.W = this.d;
        bl4Var.z0(this.b, this.c, bl4Var.X);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zk4.class != obj.getClass()) {
            return false;
        }
        zk4 zk4Var = (zk4) obj;
        return this.a == zk4Var.a && ju1.b(this.b, zk4Var.b) && ju1.b(this.c, zk4Var.c) && this.d == zk4Var.d;
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        km2 km2Var = this.b;
        int iHashCode2 = (iHashCode + (km2Var != null ? km2Var.hashCode() : 0)) * 31;
        yq1 yq1Var = this.c;
        return this.d.hashCode() + l20.c(l20.c((iHashCode2 + (yq1Var != null ? yq1Var.hashCode() : 0)) * 31, 31, false), 961, true);
    }
}
