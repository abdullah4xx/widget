package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nw3 extends vi0 implements i60, lx2 {
    public uw3 D;
    public y23 E;
    public boolean F;
    public km2 G;
    public boolean H;
    public y7 I;
    public tw3 J;
    public ui0 K;
    public z7 L;
    public y7 M;
    public boolean N;

    @Override // defpackage.ui0
    public final void Y() {
        boolean zT0 = t0();
        if (this.N != zT0) {
            this.N = zT0;
            uw3 uw3Var = this.D;
            y23 y23Var = this.E;
            boolean z = this.H;
            u0(z ? this.M : this.I, this.G, y23Var, uw3Var, z, this.F);
        }
    }

    @Override // defpackage.ai2
    public final boolean e0() {
        return false;
    }

    @Override // defpackage.ai2
    public final void h0() {
        this.N = t0();
        s0();
        if (this.J == null) {
            uw3 uw3Var = this.D;
            tw3 tw3Var = new tw3(this.H ? this.M : this.I, this.G, this.E, uw3Var, this.F, this.N);
            p0(tw3Var);
            this.J = tw3Var;
        }
    }

    @Override // defpackage.ai2
    public final void i0() {
        ui0 ui0Var = this.K;
        if (ui0Var != null) {
            q0(ui0Var);
        }
    }

    public final void s0() {
        ui0 ui0Var = this.K;
        if (ui0Var != null) {
            if (((ai2) ui0Var).n.A) {
                return;
            }
            p0(ui0Var);
            return;
        }
        if (this.H) {
            zr3.m(this, new rr3(5, this));
        }
        y7 y7Var = this.H ? this.M : this.I;
        if (y7Var != null) {
            w94 w94Var = y7Var.i;
            if (w94Var.n.A) {
                return;
            }
            p0(w94Var);
            this.K = w94Var;
        }
    }

    public final boolean t0() {
        return (this.A ? wa1.x(this).K : m02.n) != m02.o || this.E == y23.n;
    }

    public final void u0(y7 y7Var, km2 km2Var, y23 y23Var, uw3 uw3Var, boolean z, boolean z2) {
        boolean z3;
        this.D = uw3Var;
        this.E = y23Var;
        boolean z4 = true;
        if (this.H != z) {
            this.H = z;
            z3 = true;
        } else {
            z3 = false;
        }
        if (ju1.b(this.I, y7Var)) {
            z4 = false;
        } else {
            this.I = y7Var;
        }
        if (z3 || (z4 && !z)) {
            ui0 ui0Var = this.K;
            if (ui0Var != null) {
                q0(ui0Var);
            }
            this.K = null;
            s0();
        }
        this.F = z2;
        this.G = km2Var;
        boolean zT0 = t0();
        this.N = zT0;
        tw3 tw3Var = this.J;
        if (tw3Var != null) {
            tw3Var.F0(this.H ? this.M : this.I, km2Var, y23Var, uw3Var, z2, zT0);
        }
    }

    @Override // defpackage.lx2
    public final void x() {
        z7 z7Var = (z7) xs1.h(this, x53.a);
        if (ju1.b(z7Var, this.L)) {
            return;
        }
        this.L = z7Var;
        this.M = null;
        ui0 ui0Var = this.K;
        if (ui0Var != null) {
            q0(ui0Var);
        }
        this.K = null;
        s0();
        tw3 tw3Var = this.J;
        if (tw3Var != null) {
            uw3 uw3Var = this.D;
            y23 y23Var = this.E;
            tw3Var.F0(this.H ? this.M : this.I, this.G, y23Var, uw3Var, this.F, this.N);
        }
    }
}
