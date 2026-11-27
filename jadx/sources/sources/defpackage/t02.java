package defpackage;

import android.graphics.Paint;
import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class t02 extends sq2 {
    public static final fy5 p0;
    public r02 n0;
    public s02 o0;

    static {
        fy5 fy5VarA = ju1.a();
        fy5VarA.d(-72056498821267456L);
        ((Paint) fy5VarA.b).setStrokeWidth(1.0f);
        fy5VarA.f(1);
        p0 = fy5VarA;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public t02(y02 y02Var, r02 r02Var) {
        super(y02Var);
        this.n0 = r02Var;
        this.o0 = y02Var.u != null ? new s02(this) : null;
        if ((((ai2) r02Var).n.p & 512) == 0) {
            return;
        }
        yv0.a();
        throw null;
    }

    @Override // defpackage.sq2
    public final n92 A0() {
        return this.o0;
    }

    @Override // defpackage.sq2
    public final ai2 C0() {
        return ((ai2) this.n0).n;
    }

    @Override // defpackage.wc3
    public final void O(long j, float f, d81 d81Var) {
        U0(j, f, d81Var);
        if (this.A) {
            return;
        }
        P0();
        sq2 sq2Var = this.I;
        sq2Var.getClass();
        boolean z = sq2Var.B;
        sq2Var.B = this.B;
        f0().f();
        sq2Var.B = z;
    }

    @Override // defpackage.sq2
    public final void T0(sw swVar, ad1 ad1Var) {
        sq2 sq2Var;
        sq2 sq2Var2 = this.I;
        sq2Var2.getClass();
        sq2Var2.v0(swVar, ad1Var);
        if (!cb1.A(this.H).getShowLayoutBounds() || (sq2Var = this.I) == null) {
            return;
        }
        if (xt1.a(this.p, sq2Var.p) && pt1.a(sq2Var.S, 0L)) {
            return;
        }
        long j = this.p;
        swVar.a(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, p0);
    }

    @Override // defpackage.l92
    public final int U(n5 n5Var) {
        s02 s02Var = this.o0;
        if (s02Var == null) {
            return nt4.i(this, n5Var);
        }
        qm2 qm2Var = s02Var.M;
        int iC = qm2Var.c(n5Var);
        return iC >= 0 ? qm2Var.c[iC] : LinearLayoutManager.INVALID_OFFSET;
    }

    @Override // defpackage.ke2
    public final wc3 c(long j) {
        R(j);
        r02 r02Var = this.n0;
        sq2 sq2Var = this.I;
        sq2Var.getClass();
        X0(r02Var.G(this, sq2Var, j));
        O0();
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d1(r02 r02Var) {
        if (r02Var.equals(this.n0) || (((ai2) r02Var).n.p & 512) == 0) {
            this.n0 = r02Var;
        } else {
            yv0.a();
        }
    }

    @Override // defpackage.sq2
    public final void x0() {
        if (this.o0 == null) {
            this.o0 = new s02(this);
        }
    }
}
