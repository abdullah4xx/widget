package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z31 extends vi0 implements ry3, i60, lx2 {
    public km2 D;
    public final v E;
    public e31 F;
    public final w31 G;

    public z31(km2 km2Var, v vVar) {
        this.D = km2Var;
        this.E = vVar;
        w31 w31Var = new w31(0, new y31(2, this, z31.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0, 0, 0), 10);
        p0(w31Var);
        this.G = w31Var;
    }

    @Override // defpackage.ry3
    public final void N(zy3 zy3Var) {
        boolean zA = this.G.u0().a();
        qy1[] qy1VarArr = xy3.a;
        yy3 yy3Var = wy3.l;
        qy1 qy1Var = xy3.a[5];
        Boolean boolValueOf = Boolean.valueOf(zA);
        yy3Var.getClass();
        zy3Var.b(yy3Var, boolValueOf);
        zy3Var.b(oy3.u, new s1(null, new w6(0, this, z31.class, "requestFocus", "requestFocus()Z", 0, 0, 2)));
    }

    @Override // defpackage.ai2
    public final boolean e0() {
        return false;
    }

    @Override // defpackage.ai2
    public final void j0() {
    }

    public final void s0(km2 km2Var, g31 g31Var) {
        if (!this.A) {
            km2Var.b(g31Var);
            return;
        }
        sv1 sv1Var = (sv1) d0().g().N(qr0.S);
        ad5.z(d0(), null, null, new w(km2Var, g31Var, sv1Var != null ? sv1Var.d0(new s(km2Var, 7, g31Var)) : null, null, 7), 3);
    }

    public final void t0(km2 km2Var) {
        e31 e31Var;
        if (ju1.b(this.D, km2Var)) {
            return;
        }
        km2 km2Var2 = this.D;
        if (km2Var2 != null && (e31Var = this.F) != null) {
            km2Var2.b(new f31(e31Var));
        }
        this.F = null;
        this.D = km2Var;
    }

    @Override // defpackage.lx2
    public final void x() {
        km3 km3Var = new km3();
        zr3.m(this, new n6(km3Var, 9, this));
        if (km3Var.n == null) {
            this.G.u0().a();
        } else {
            yv0.a();
        }
    }
}
