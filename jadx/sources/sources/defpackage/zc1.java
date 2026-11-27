package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zc1 implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ ad1 o;

    public /* synthetic */ zc1(ad1 ad1Var, int i) {
        this.n = i;
        this.o = ad1Var;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        int i = this.n;
        yr4 yr4Var = yr4.a;
        ad1 ad1Var = this.o;
        switch (i) {
            case 0:
                ap0 ap0Var = (ap0) obj;
                u8 u8Var = ad1Var.l;
                if (ad1Var.n && ad1Var.A && u8Var != null) {
                    nq4 nq4VarS = ap0Var.s();
                    long jV = nq4VarS.v();
                    nq4VarS.q().i();
                    try {
                        ((nq4) ((tp2) nq4VarS.o).o).q().o(u8Var);
                        ad1Var.c(ap0Var);
                    } finally {
                        nq4VarS.q().g();
                        nq4VarS.H(jV);
                    }
                } else {
                    ad1Var.c(ap0Var);
                }
                return yr4Var;
            default:
                ga5.n((a12) obj, ad1Var);
                return yr4Var;
        }
    }
}
