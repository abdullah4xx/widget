package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dt extends ai2 implements at, j02 {
    public la0 B;
    public boolean C;

    public static final vk3 p0(dt dtVar, sq2 sq2Var, n6 n6Var) {
        vk3 vk3Var;
        if (dtVar.A && dtVar.C) {
            sq2 sq2VarW = wa1.w(dtVar);
            if (!sq2Var.C0().A) {
                sq2Var = null;
            }
            if (sq2Var != null && (vk3Var = (vk3) n6Var.invoke()) != null) {
                vk3 vk3VarX = sq2VarW.x(sq2Var, false);
                return vk3Var.f((((long) Float.floatToRawIntBits(vk3VarX.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(vk3VarX.a)) << 32));
            }
        }
        return null;
    }

    @Override // defpackage.ai2
    public final boolean e0() {
        return false;
    }

    @Override // defpackage.j02
    public final void k(l02 l02Var) {
        this.C = true;
    }

    @Override // defpackage.at
    public final Object t(sq2 sq2Var, n6 n6Var, ld4 ld4Var) {
        Object objL = em5.l(new ct(this, sq2Var, n6Var, new ym(this, sq2Var, n6Var, 1), null), ld4Var);
        return objL == ec0.n ? objL : yr4.a;
    }
}
