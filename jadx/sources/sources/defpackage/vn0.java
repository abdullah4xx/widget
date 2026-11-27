package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vn0 extends ai2 implements zn4, j02 {
    public vn0 B;
    public vn0 C;
    public long D;

    @Override // defpackage.j02, defpackage.se2
    public final void c(long j) {
        this.D = j;
    }

    @Override // defpackage.ai2
    public final void i0() {
        this.C = null;
        this.B = null;
    }

    @Override // defpackage.zn4
    public final Object l() {
        return qr0.L;
    }

    public final boolean p0() {
        vn0 vn0Var = this.B;
        if (vn0Var != null) {
            return vn0Var.p0();
        }
        vn0 vn0Var2 = this.C;
        if (vn0Var2 != null) {
            return vn0Var2.p0();
        }
        return false;
    }

    public final void q0() {
        vn0 vn0Var = this.C;
        if (vn0Var != null) {
            vn0Var.q0();
            return;
        }
        vn0 vn0Var2 = this.B;
        if (vn0Var2 != null) {
            vn0Var2.q0();
        }
    }

    public final void r0() {
        vn0 vn0Var = this.C;
        if (vn0Var != null) {
            vn0Var.r0();
        }
        vn0 vn0Var2 = this.B;
        if (vn0Var2 != null) {
            vn0Var2.r0();
        }
        this.B = null;
    }

    public final void s0(tp2 tp2Var) {
        zn4 zn4Var;
        vn0 vn0Var;
        vn0 vn0Var2 = this.B;
        if (vn0Var2 == null || !xs1.a(vn0Var2, ad5.v(tp2Var))) {
            if (this.n.A) {
                km3 km3Var = new km3();
                j75.D(this, new un0(km3Var, this, tp2Var));
                zn4Var = (zn4) km3Var.n;
            } else {
                zn4Var = null;
            }
            vn0Var = (vn0) zn4Var;
        } else {
            vn0Var = vn0Var2;
        }
        if (vn0Var != null && vn0Var2 == null) {
            vn0Var.q0();
            vn0Var.s0(tp2Var);
            vn0 vn0Var3 = this.C;
            if (vn0Var3 != null) {
                vn0Var3.r0();
            }
        } else if (vn0Var == null && vn0Var2 != null) {
            vn0 vn0Var4 = this.C;
            if (vn0Var4 != null) {
                vn0Var4.q0();
                vn0Var4.s0(tp2Var);
            }
            vn0Var2.r0();
        } else if (!ju1.b(vn0Var, vn0Var2)) {
            if (vn0Var != null) {
                vn0Var.q0();
                vn0Var.s0(tp2Var);
            }
            if (vn0Var2 != null) {
                vn0Var2.r0();
            }
        } else if (vn0Var != null) {
            vn0Var.s0(tp2Var);
        } else {
            vn0 vn0Var5 = this.C;
            if (vn0Var5 != null) {
                vn0Var5.s0(tp2Var);
            }
        }
        this.B = vn0Var;
    }

    public final void t0() {
        vn0 vn0Var = this.C;
        if (vn0Var != null) {
            vn0Var.t0();
            return;
        }
        vn0 vn0Var2 = this.B;
        if (vn0Var2 != null) {
            vn0Var2.t0();
        }
    }
}
