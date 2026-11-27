package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class mf2 extends fi2 {
    public final b81 a;

    public mf2(b81 b81Var) {
        this.a = b81Var;
    }

    @Override // defpackage.fi2
    public final ai2 d() {
        lf2 lf2Var = new lf2();
        lf2Var.B = this.a;
        return lf2Var;
    }

    @Override // defpackage.fi2
    public final void e(ai2 ai2Var) {
        ((lf2) ai2Var).B = this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && mf2.class == obj.getClass() && this.a == ((mf2) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
