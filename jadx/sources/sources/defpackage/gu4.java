package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gu4 implements d81 {
    public final /* synthetic */ int n;
    public final /* synthetic */ hu4 o;

    public /* synthetic */ gu4(hu4 hu4Var, int i) {
        this.n = i;
        this.o = hu4Var;
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        int i = this.n;
        yr4 yr4Var = yr4.a;
        hu4 hu4Var = this.o;
        switch (i) {
            case 0:
                hu4Var.d = true;
                hu4Var.f.invoke();
                return yr4Var;
            default:
                ap0 ap0Var = (ap0) obj;
                ld1 ld1Var = hu4Var.b;
                float f = hu4Var.k;
                float f2 = hu4Var.l;
                nq4 nq4VarS = ap0Var.s();
                long jV = nq4VarS.v();
                nq4VarS.q().i();
                try {
                    ((tp2) nq4VarS.o).k(f, f2, 0L);
                    ld1Var.a(ap0Var);
                    return yr4Var;
                } finally {
                    nq4VarS.q().g();
                    nq4VarS.H(jV);
                }
        }
    }
}
