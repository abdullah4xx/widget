package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class bv4 extends fi2 {
    public final gn4 a;
    public final ym4 b;
    public final ou0 c;
    public final mw0 d;
    public final e34 e;

    public bv4(gn4 gn4Var, ym4 ym4Var, ou0 ou0Var, mw0 mw0Var, e34 e34Var) {
        this.a = gn4Var;
        this.b = ym4Var;
        this.c = ou0Var;
        this.d = mw0Var;
        this.e = e34Var;
    }

    @Override // defpackage.fi2
    public final ai2 d() {
        cv4 cv4Var = new cv4();
        cv4Var.B = this.b;
        cv4Var.C = this.c;
        cv4Var.D = this.d;
        cv4Var.E = this.e;
        return cv4Var;
    }

    @Override // defpackage.fi2
    public final void e(ai2 ai2Var) {
        cv4 cv4Var = (cv4) ai2Var;
        cv4Var.getClass();
        cv4Var.B = this.b;
        cv4Var.C = this.c;
        cv4Var.D = this.d;
        cv4Var.E = this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bv4) {
            bv4 bv4Var = (bv4) obj;
            return this.a == bv4Var.a && ju1.b(this.b, bv4Var.b) && this.c.equals(bv4Var.c) && ju1.b(this.d, bv4Var.d) && this.e == bv4Var.e;
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.a.hashCode() + ((this.c.a.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "VeilModifierElement(transition=" + this.a + ", veilAnimation=" + this.b + ", enter=" + this.c + ", exit=" + this.d + ", mutableTransformState=" + this.e + ")";
    }
}
