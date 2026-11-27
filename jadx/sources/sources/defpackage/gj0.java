package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gj0 implements b81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ hj0 o;

    public /* synthetic */ gj0(hj0 hj0Var, int i) {
        this.n = i;
        this.o = hj0Var;
    }

    @Override // defpackage.b81
    public final Object invoke() {
        gr3 fr3Var;
        int i = this.n;
        hj0 hj0Var = this.o;
        switch (i) {
            case 0:
                vq3 vq3Var = (vq3) xs1.h(hj0Var, zq3.b);
                ar3 ar3Var = hj0Var.L;
                if (vq3Var == null) {
                    if (ar3Var != null) {
                        hj0Var.q0(ar3Var);
                    }
                    hj0Var.L = null;
                } else if (ar3Var == null) {
                    km2 km2Var = hj0Var.D;
                    gj0 gj0Var = hj0Var.R;
                    yo4 yo4Var = yq3.a;
                    ar3 ar3Var2 = new ar3();
                    ar3Var2.p0(new x8(km2Var, gj0Var));
                    hj0Var.p0(ar3Var2);
                    hj0Var.L = ar3Var2;
                }
                return yr4.a;
            default:
                bj2 bj2Var = ((ee2) xs1.h(hj0Var, ge2.a)).d;
                nr3 nr3Var = (nr3) xs1.h(hj0Var, zq3.a);
                vq3 vq3Var2 = (vq3) xs1.h(hj0Var, zq3.b);
                lr3 lr3Var = hj0Var.P;
                if (lr3Var != null && ju1.b(hj0Var.N, nr3Var) && ju1.b(hj0Var.M, vq3Var2) && ju1.b(hj0Var.O, bj2Var)) {
                    return lr3Var;
                }
                kr3 jr3Var = hj0Var.H ? new jr3() : vj3.L;
                if (hj0Var.I) {
                    nr3Var.getClass();
                    fr3Var = new fr3();
                } else {
                    fr3Var = qr0.Z;
                }
                lr3 lr3Var2 = new lr3(hj0Var.E, hj0Var.F, hj0Var.Q, jr3Var, fr3Var, hj0Var.J ? new hr3() : ge1.N, hj0Var.K ? new dr3() : vj3.K);
                hj0Var.P = lr3Var2;
                hj0Var.N = nr3Var;
                hj0Var.M = vq3Var2;
                hj0Var.O = bj2Var;
                return lr3Var2;
        }
    }
}
