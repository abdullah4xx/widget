package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o92 implements l02 {
    public final n92 n;

    public o92(n92 n92Var) {
        this.n = n92Var;
    }

    @Override // defpackage.l02
    public final boolean G() {
        return this.n.H.C0().A;
    }

    @Override // defpackage.l02
    public final long a(long j) {
        return this.n.H.a(px2.e(0L, b()));
    }

    public final long b() {
        n92 n92Var = this.n;
        n92 n92VarR = ie2.r(n92Var);
        return px2.d(v(n92VarR.K, 0L), n92Var.H.v(n92VarR.H, 0L));
    }

    @Override // defpackage.l02
    public final long f(long j) {
        return this.n.H.f(px2.e(j, b()));
    }

    @Override // defpackage.l02
    public final l02 h() {
        n92 n92VarA0;
        if (!G()) {
            cs1.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        sq2 sq2Var = this.n.H.H.Q.d.J;
        if (sq2Var == null || (n92VarA0 = sq2Var.A0()) == null) {
            return null;
        }
        return n92VarA0.K;
    }

    @Override // defpackage.l02
    public final long u(l02 l02Var, long j) {
        return v(l02Var, j);
    }

    @Override // defpackage.l02
    public final long v(l02 l02Var, long j) {
        boolean z = l02Var instanceof o92;
        n92 n92Var = this.n;
        if (!z) {
            n92 n92VarR = ie2.r(n92Var);
            sq2 sq2Var = n92VarR.H;
            long jV = v(n92VarR.K, j);
            long j2 = n92VarR.I;
            long jD = px2.d(jV, (4294967295L & ((long) Float.floatToRawIntBits((int) (j2 & 4294967295L)))) | (Float.floatToRawIntBits((int) (j2 >> 32)) << 32));
            if (!sq2Var.C0().A) {
                cs1.b("LayoutCoordinate operations are only valid when isAttached is true");
            }
            sq2Var.N0();
            sq2 sq2Var2 = sq2Var.J;
            if (sq2Var2 != null) {
                sq2Var = sq2Var2;
            }
            return px2.e(jD, sq2Var.v(l02Var, 0L));
        }
        n92 n92Var2 = ((o92) l02Var).n;
        sq2 sq2Var3 = n92Var2.H;
        sq2Var3.N0();
        n92 n92VarA0 = n92Var.H.y0(sq2Var3).A0();
        if (n92VarA0 != null) {
            long jB = pt1.b(pt1.c(n92Var2.u0(n92VarA0, false), ad5.F(j)), n92Var.u0(n92VarA0, false));
            return (((long) Float.floatToRawIntBits((int) (jB >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jB & 4294967295L))) & 4294967295L);
        }
        n92 n92VarR2 = ie2.r(n92Var2);
        long jC = pt1.c(pt1.c(n92Var2.u0(n92VarR2, false), n92VarR2.I), ad5.F(j));
        n92 n92VarR3 = ie2.r(n92Var);
        long jB2 = pt1.b(jC, pt1.c(n92Var.u0(n92VarR3, false), n92VarR3.I));
        long jFloatToRawIntBits = Float.floatToRawIntBits((int) (jB2 >> 32));
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits((int) (jB2 & 4294967295L))) & 4294967295L;
        sq2 sq2Var4 = n92VarR3.H.J;
        sq2Var4.getClass();
        sq2 sq2Var5 = n92VarR2.H.J;
        sq2Var5.getClass();
        return sq2Var4.v(sq2Var5, jFloatToRawIntBits2 | (jFloatToRawIntBits << 32));
    }

    @Override // defpackage.l02
    public final vk3 x(l02 l02Var, boolean z) {
        return this.n.H.x(l02Var, z);
    }

    @Override // defpackage.l02
    public final long y() {
        n92 n92Var = this.n;
        return (((long) n92Var.n) << 32) | (((long) n92Var.o) & 4294967295L);
    }
}
