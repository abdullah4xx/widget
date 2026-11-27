package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class fu0 extends fi2 {
    public final gn4 a;
    public final ym4 b;
    public final ym4 c;
    public final ym4 d;
    public final ou0 e;
    public final mw0 f;
    public final e34 g;
    public final b81 h;
    public final hu0 i;

    public fu0(gn4 gn4Var, ym4 ym4Var, ym4 ym4Var2, ym4 ym4Var3, ou0 ou0Var, mw0 mw0Var, e34 e34Var, b81 b81Var, hu0 hu0Var) {
        this.a = gn4Var;
        this.b = ym4Var;
        this.c = ym4Var2;
        this.d = ym4Var3;
        this.e = ou0Var;
        this.f = mw0Var;
        this.g = e34Var;
        this.h = b81Var;
        this.i = hu0Var;
    }

    @Override // defpackage.fi2
    public final ai2 d() {
        return new nu0(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i);
    }

    @Override // defpackage.fi2
    public final void e(ai2 ai2Var) {
        nu0 nu0Var = (nu0) ai2Var;
        nu0Var.B = this.a;
        j44 j44Var = nu0Var.K;
        nu0Var.C = this.b;
        nu0Var.D = this.c;
        nu0Var.E = this.d;
        nu0Var.F = this.e;
        nu0Var.G = this.f;
        e34 e34Var = nu0Var.J;
        e34 e34Var2 = this.g;
        if (e34Var != e34Var2) {
            nu0Var.J = e34Var2;
            if (j44Var == ft0.u) {
                cs1.a("In order to provide locals you must override providedValues: ModifierLocalMap");
            }
            ao2 ao2Var = qi0.a;
            if (!j44Var.j(ao2Var)) {
                cs1.a("Any provided key must be initially provided in the overridden providedValues: ModifierLocalMap property. Key " + ao2Var + " was not found.");
            }
            j44Var.u.setValue(e34Var2);
        }
        nu0Var.H = this.h;
        nu0Var.I = this.i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof fu0)) {
            return false;
        }
        fu0 fu0Var = (fu0) obj;
        return fu0Var.a == this.a && ju1.b(fu0Var.b, this.b) && ju1.b(fu0Var.c, this.c) && ju1.b(fu0Var.d, this.d) && fu0Var.e.equals(this.e) && ju1.b(fu0Var.f, this.f) && fu0Var.g == this.g && fu0Var.h == this.h && ju1.b(fu0Var.i, this.i);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        ym4 ym4Var = this.b;
        int iHashCode2 = (iHashCode + (ym4Var != null ? ym4Var.hashCode() : 0)) * 31;
        ym4 ym4Var2 = this.c;
        int iHashCode3 = (iHashCode2 + (ym4Var2 != null ? ym4Var2.hashCode() : 0)) * 31;
        ym4 ym4Var3 = this.d;
        return this.g.hashCode() + (this.i.hashCode() * 31) + ((this.h.hashCode() + ((this.f.a.hashCode() + ((this.e.a.hashCode() + ((iHashCode3 + (ym4Var3 != null ? ym4Var3.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }
}
