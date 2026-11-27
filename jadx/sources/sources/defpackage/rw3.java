package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rw3 implements b81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ tw3 o;

    public /* synthetic */ rw3(tw3 tw3Var, int i) {
        this.n = i;
        this.o = tw3Var;
    }

    @Override // defpackage.b81
    public final Object invoke() {
        int i = this.n;
        tw3 tw3Var = this.o;
        switch (i) {
            case 0:
                return Boolean.valueOf(tw3Var.A);
            default:
                w31 w31Var = tw3Var.g0;
                if (!w31Var.n.A) {
                    return null;
                }
                u31 u31VarU0 = w31Var.u0();
                int iOrdinal = u31VarU0.ordinal();
                if (iOrdinal != 0 && iOrdinal != 1 && iOrdinal != 2) {
                    if (iOrdinal == 3) {
                        return null;
                    }
                    ay1.b();
                    return null;
                }
                if (u31VarU0.a()) {
                    return w31Var.s0(null);
                }
                w31 w31VarF = ((m31) wa1.y(w31Var).getFocusOwner()).f();
                if (w31VarF != null) {
                    return w31VarF.s0(wa1.w(w31Var));
                }
                return null;
        }
    }
}
