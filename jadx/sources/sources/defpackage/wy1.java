package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class wy1 extends fi2 {
    public final d81 a;

    public wy1(d81 d81Var) {
        this.a = d81Var;
    }

    @Override // defpackage.fi2
    public final ai2 d() {
        yy1 yy1Var = new yy1();
        yy1Var.B = this.a;
        return yy1Var;
    }

    @Override // defpackage.fi2
    public final void e(ai2 ai2Var) {
        ((yy1) ai2Var).B = this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wy1) {
            return this.a == ((wy1) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        d81 d81Var = this.a;
        return (d81Var != null ? d81Var.hashCode() : 0) * 31;
    }
}
