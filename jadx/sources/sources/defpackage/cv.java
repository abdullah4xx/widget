package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cv extends ai2 implements lx2, hu, zo0 {
    public final dv B;
    public boolean C;
    public zc3 D;
    public d81 E;

    public cv(dv dvVar, d81 d81Var) {
        this.B = dvVar;
        this.E = d81Var;
        dvVar.n = this;
        dvVar.q = new t(4, this);
    }

    @Override // defpackage.zo0
    public final void V() {
        p0();
    }

    @Override // defpackage.ui0
    public final void Y() {
        p0();
    }

    @Override // defpackage.ui0
    public final void a() {
        p0();
    }

    @Override // defpackage.hu
    public final pj0 b() {
        return wa1.x(this).J;
    }

    @Override // defpackage.hu
    public final long d() {
        return ju1.G(wa1.v(this, 4).p);
    }

    @Override // defpackage.hu
    public final m02 getLayoutDirection() {
        return wa1.x(this).K;
    }

    @Override // defpackage.ai2
    public final void i0() {
        zc3 zc3Var = this.D;
        if (zc3Var != null) {
            zc3Var.E();
        }
    }

    @Override // defpackage.ai2
    public final void j0() {
        p0();
    }

    public final void p0() {
        zc3 zc3Var = this.D;
        if (zc3Var != null) {
            zc3Var.E();
        }
        this.C = false;
        this.B.o = null;
        ju1.t(this);
    }

    @Override // defpackage.lx2
    public final void x() {
        p0();
    }

    @Override // defpackage.zo0
    public final void y(a12 a12Var) {
        boolean z = this.C;
        dv dvVar = this.B;
        if (!z) {
            dvVar.o = null;
            dvVar.p = a12Var;
            zr3.m(this, new n6(this, 6, dvVar));
            if (dvVar.o == null) {
                throw qb0.f("DrawResult not defined, did you forget to call onDraw?");
            }
            this.C = true;
        }
        ks3 ks3Var = dvVar.o;
        ks3Var.getClass();
        ((d81) ks3Var.o).invoke(a12Var);
    }
}
