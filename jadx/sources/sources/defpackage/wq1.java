package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class wq1 extends fi2 {
    public final km2 a;
    public final yq1 b;

    public wq1(km2 km2Var, yq1 yq1Var) {
        this.a = km2Var;
        this.b = yq1Var;
    }

    @Override // defpackage.fi2
    public final ai2 d() {
        ui0 ui0VarB = this.b.b(this.a);
        xq1 xq1Var = new xq1();
        xq1Var.D = ui0VarB;
        xq1Var.p0(ui0VarB);
        return xq1Var;
    }

    @Override // defpackage.fi2
    public final void e(ai2 ai2Var) {
        xq1 xq1Var = (xq1) ai2Var;
        ui0 ui0VarB = this.b.b(this.a);
        xq1Var.q0(xq1Var.D);
        xq1Var.D = ui0VarB;
        xq1Var.p0(ui0VarB);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wq1)) {
            return false;
        }
        wq1 wq1Var = (wq1) obj;
        return ju1.b(this.a, wq1Var.a) && ju1.b(this.b, wq1Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }
}
