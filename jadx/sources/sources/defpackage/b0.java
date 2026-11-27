package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b0 extends ld4 implements r81 {
    public final /* synthetic */ int o;
    public final /* synthetic */ l00 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b0(l00 l00Var, ya0 ya0Var, int i) {
        super(2, ya0Var);
        this.o = i;
        this.p = l00Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        dc0 dc0Var = (dc0) obj;
        ya0 ya0Var = (ya0) obj2;
        switch (i) {
            case 0:
                ((b0) create(dc0Var, ya0Var)).invokeSuspend(yr4Var);
                break;
            default:
                ((b0) create(dc0Var, ya0Var)).invokeSuspend(yr4Var);
                break;
        }
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        int i = this.o;
        l00 l00Var = this.p;
        switch (i) {
            case 0:
                return new b0(l00Var, ya0Var, 0);
            default:
                return new b0(l00Var, ya0Var, 1);
        }
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        ya0 ya0Var = null;
        l00 l00Var = this.p;
        switch (i) {
            case 0:
                va1.F(obj);
                if (l00Var.M == null) {
                    jf1 jf1Var = new jf1();
                    km2 km2Var = l00Var.D;
                    if (km2Var != null) {
                        ad5.z(l00Var.d0(), null, null, new u(km2Var, jf1Var, ya0Var, 0), 3);
                    }
                    l00Var.M = jf1Var;
                }
                break;
            default:
                va1.F(obj);
                jf1 jf1Var2 = l00Var.M;
                if (jf1Var2 != null) {
                    kf1 kf1Var = new kf1(jf1Var2);
                    km2 km2Var2 = l00Var.D;
                    if (km2Var2 != null) {
                        ad5.z(l00Var.d0(), null, null, new u(km2Var2, kf1Var, ya0Var, 1), 3);
                    }
                    l00Var.M = null;
                }
                break;
        }
        return yr4Var;
    }
}
