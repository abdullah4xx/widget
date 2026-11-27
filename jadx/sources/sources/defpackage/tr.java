package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tr extends ai2 implements r02, ry3 {
    public d81 B;

    @Override // defpackage.r02
    public final k92 G(l92 l92Var, ke2 ke2Var, long j) {
        wc3 wc3VarC = ke2Var.c(j);
        return l92Var.l0(wc3VarC.n, wc3VarC.o, et0.n, new s(wc3VarC, 3, this));
    }

    @Override // defpackage.ry3
    public final void N(zy3 zy3Var) {
        l14 l14Var;
        boolean z;
        sq2 sq2VarV = wa1.v(this, 2);
        if (sq2VarV.a0) {
            l14Var = sq2VarV.W;
            z = sq2VarV.Z;
        } else {
            nq3 nq3Var = va1.i;
            if (nq3Var == null) {
                va1.i = new nq3();
            } else {
                nq3Var.a();
            }
            nq3 nq3Var2 = va1.i;
            nq3Var2.getClass();
            nq3Var2.A = sq2VarV.H.J;
            nq3Var2.y = ju1.G(sq2VarV.p);
            p54 p54Var = (p54) v54.b.get();
            d81 d81VarE = p54Var != null ? p54Var.e() : null;
            p54 p54VarB = ad5.B(p54Var);
            try {
                this.B.invoke(nq3Var2);
                ad5.E(p54Var, p54VarB, d81VarE);
                l14Var = nq3Var2.w;
                z = nq3Var2.x;
            } catch (Throwable th) {
                ad5.E(p54Var, p54VarB, d81VarE);
                throw th;
            }
        }
        if (z) {
            xy3.b(zy3Var, l14Var);
        }
    }

    @Override // defpackage.ry3
    public final boolean e() {
        return false;
    }

    @Override // defpackage.ai2
    public final boolean e0() {
        return false;
    }

    public final String toString() {
        return "BlockGraphicsLayerModifier(block=" + this.B + ")";
    }
}
