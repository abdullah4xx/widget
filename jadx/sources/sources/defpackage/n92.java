package defpackage;

import com.yalantis.ucrop.view.CropImageView;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class n92 extends l92 implements ke2 {
    public final sq2 H;
    public LinkedHashMap J;
    public k92 L;
    public final qm2 M;
    public long I = 0;
    public final o92 K = new o92(this);

    public n92(sq2 sq2Var) {
        this.H = sq2Var;
        qm2 qm2Var = bx2.a;
        this.M = new qm2();
    }

    public static final void r0(n92 n92Var, k92 k92Var) {
        LinkedHashMap linkedHashMap;
        if (k92Var != null) {
            n92Var.P((((long) k92Var.b()) & 4294967295L) | (((long) k92Var.e()) << 32));
        } else {
            n92Var.P(0L);
        }
        if (!ju1.b(n92Var.L, k92Var) && k92Var != null && ((((linkedHashMap = n92Var.J) != null && !linkedHashMap.isEmpty()) || !k92Var.a().isEmpty()) && !ju1.b(k92Var.a(), n92Var.J))) {
            r92 r92Var = n92Var.H.H.R.p;
            r92Var.getClass();
            r92Var.D.f();
            LinkedHashMap linkedHashMap2 = n92Var.J;
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
                n92Var.J = linkedHashMap2;
            }
            linkedHashMap2.clear();
            linkedHashMap2.putAll(k92Var.a());
        }
        n92Var.L = k92Var;
    }

    @Override // defpackage.wc3
    public final void O(long j, float f, d81 d81Var) {
        t0(j);
        if (this.A) {
            return;
        }
        s0();
    }

    @Override // defpackage.l92
    public final l92 Y() {
        sq2 sq2Var = this.H.I;
        if (sq2Var != null) {
            return sq2Var.A0();
        }
        return null;
    }

    @Override // defpackage.pj0
    public final float b() {
        return this.H.b();
    }

    @Override // defpackage.l92
    public final l02 c0() {
        return this.K;
    }

    @Override // defpackage.l92
    public final boolean d0() {
        return this.L != null;
    }

    @Override // defpackage.l92
    public final y02 e0() {
        return this.H.H;
    }

    @Override // defpackage.l92
    public final k92 f0() {
        k92 k92Var = this.L;
        if (k92Var != null) {
            return k92Var;
        }
        throw qb0.f("LookaheadDelegate has not been measured yet when measureResult is requested.");
    }

    @Override // defpackage.wc3, defpackage.ke2
    public final Object g() {
        return this.H.g();
    }

    @Override // defpackage.l92
    public final l92 g0() {
        sq2 sq2Var = this.H.J;
        if (sq2Var != null) {
            return sq2Var.A0();
        }
        return null;
    }

    @Override // defpackage.l92
    public final m02 getLayoutDirection() {
        return this.H.H.K;
    }

    @Override // defpackage.l92
    public final long h0() {
        return this.I;
    }

    @Override // defpackage.pj0
    public final float j() {
        return this.H.j();
    }

    @Override // defpackage.l92
    public final boolean k0() {
        return true;
    }

    @Override // defpackage.l92
    public final void o0() {
        O(this.I, CropImageView.DEFAULT_ASPECT_RATIO, null);
    }

    public void s0() {
        f0().f();
    }

    public final void t0(long j) {
        if (!pt1.a(this.I, j)) {
            this.I = j;
            sq2 sq2Var = this.H;
            r92 r92Var = sq2Var.H.R.p;
            if (r92Var != null) {
                r92Var.W();
            }
            l92.j0(sq2Var);
        }
        if (this.B) {
            return;
        }
        W(f0());
    }

    public final long u0(n92 n92Var, boolean z) {
        long jC = 0;
        while (!this.equals(n92Var)) {
            if (!this.y || !z) {
                jC = pt1.c(jC, this.I);
            }
            sq2 sq2Var = this.H.J;
            sq2Var.getClass();
            this = sq2Var.A0();
            this.getClass();
        }
        return jC;
    }
}
