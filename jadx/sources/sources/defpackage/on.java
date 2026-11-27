package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class on extends fi2 {
    public final long a;
    public final float b = 1.0f;
    public final l14 c;

    public on(long j, l14 l14Var) {
        this.a = j;
        this.c = l14Var;
    }

    @Override // defpackage.fi2
    public final ai2 d() {
        vn vnVar = new vn();
        vnVar.B = this.a;
        vnVar.C = this.c;
        vnVar.D = 9205357640488583168L;
        return vnVar;
    }

    @Override // defpackage.fi2
    public final void e(ai2 ai2Var) {
        vn vnVar = (vn) ai2Var;
        vnVar.B = this.a;
        l14 l14Var = vnVar.C;
        l14 l14Var2 = this.c;
        if (!ju1.b(l14Var, l14Var2)) {
            vnVar.C = l14Var2;
            pm5.m(vnVar);
        }
        ju1.t(vnVar);
    }

    public final boolean equals(Object obj) {
        on onVar = obj instanceof on ? (on) obj : null;
        return onVar != null && c20.c(this.a, onVar.a) && this.b == onVar.b && ju1.b(this.c, onVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + l20.b(Long.hashCode(this.a) * 961, this.b, 31);
    }
}
