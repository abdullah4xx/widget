package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g22 extends ld4 implements r81 {
    public final /* synthetic */ int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g22(Object obj, ya0 ya0Var, int i) {
        super(2, ya0Var);
        this.o = i;
        this.q = obj;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        dc0 dc0Var = (dc0) obj;
        ya0 ya0Var = (ya0) obj2;
        switch (i) {
            case 0:
                ((g22) create(dc0Var, ya0Var)).invokeSuspend(yr4Var);
                return yr4Var;
            default:
                return ((g22) create(dc0Var, ya0Var)).invokeSuspend(yr4Var);
        }
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        int i = this.o;
        Object obj2 = this.q;
        switch (i) {
            case 0:
                g22 g22Var = new g22((h22) obj2, ya0Var, 0);
                g22Var.p = obj;
                return g22Var;
            default:
                g22 g22Var2 = new g22((r81) obj2, ya0Var, 1);
                g22Var2.p = obj;
                return g22Var2;
        }
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        Object obj2 = this.q;
        ya0 ya0Var = null;
        switch (i) {
            case 0:
                va1.F(obj);
                dc0 dc0Var = (dc0) this.p;
                h22 h22Var = (h22) obj2;
                e22 e22Var = h22Var.n;
                if (((v22) e22Var).i.compareTo(c22.o) >= 0) {
                    e22Var.a(h22Var);
                } else {
                    a55.c(dc0Var.g(), null);
                }
                return yr4.a;
            default:
                va1.F(obj);
                sb0 sb0VarN = ((dc0) this.p).g().N(vj3.r);
                sb0VarN.getClass();
                wb0 wb0Var = (wb0) sb0VarN;
                q30 q30VarD = wa1.d();
                ad5.y(pb1.n, wb0Var, gc0.q, new w(q30VarD, (r81) obj2, ya0Var, 15));
                while (q30VarD.C() instanceof oq1) {
                    try {
                        return ad5.G(wb0Var, new ic0(q30VarD, ya0Var, 9));
                    } catch (InterruptedException unused) {
                    }
                }
                return q30VarD.w();
        }
    }
}
