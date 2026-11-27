package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a0 extends ld4 implements r81 {
    public final /* synthetic */ int o;
    public int p;
    public final /* synthetic */ l00 q;
    public final /* synthetic */ nf3 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a0(l00 l00Var, nf3 nf3Var, ya0 ya0Var, int i) {
        super(2, ya0Var);
        this.o = i;
        this.q = l00Var;
        this.r = nf3Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        dc0 dc0Var = (dc0) obj;
        ya0 ya0Var = (ya0) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((a0) create(dc0Var, ya0Var)).invokeSuspend(yr4Var);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        int i = this.o;
        nf3 nf3Var = this.r;
        l00 l00Var = this.q;
        switch (i) {
            case 0:
                return new a0(l00Var, nf3Var, ya0Var, 0);
            case 1:
                return new a0(l00Var, nf3Var, ya0Var, 1);
            case 2:
                return new a0(l00Var, nf3Var, ya0Var, 2);
            default:
                return new a0(l00Var, nf3Var, ya0Var, 3);
        }
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        nf3 nf3Var = this.r;
        l00 l00Var = this.q;
        ec0 ec0Var = ec0.n;
        switch (i) {
            case 0:
                int i2 = this.p;
                if (i2 != 0) {
                    if (i2 == 1) {
                        va1.F(obj);
                        return yr4Var;
                    }
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(obj);
                km2 km2Var = l00Var.D;
                if (km2Var == null) {
                    return yr4Var;
                }
                mf3 mf3Var = new mf3(nf3Var);
                this.p = 1;
                return km2Var.a(mf3Var, this) == ec0Var ? ec0Var : yr4Var;
            case 1:
                int i3 = this.p;
                if (i3 != 0) {
                    if (i3 == 1) {
                        va1.F(obj);
                        return yr4Var;
                    }
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(obj);
                km2 km2Var2 = l00Var.D;
                if (km2Var2 == null) {
                    return yr4Var;
                }
                mf3 mf3Var2 = new mf3(nf3Var);
                this.p = 1;
                return km2Var2.a(mf3Var2, this) == ec0Var ? ec0Var : yr4Var;
            case 2:
                int i4 = this.p;
                if (i4 != 0) {
                    if (i4 == 1) {
                        va1.F(obj);
                        return yr4Var;
                    }
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(obj);
                km2 km2Var3 = l00Var.D;
                if (km2Var3 == null) {
                    return yr4Var;
                }
                this.p = 1;
                return km2Var3.a(nf3Var, this) == ec0Var ? ec0Var : yr4Var;
            default:
                int i5 = this.p;
                if (i5 != 0) {
                    if (i5 == 1) {
                        va1.F(obj);
                        return yr4Var;
                    }
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(obj);
                km2 km2Var4 = l00Var.D;
                if (km2Var4 == null) {
                    return yr4Var;
                }
                of3 of3Var = new of3(nf3Var);
                this.p = 1;
                return km2Var4.a(of3Var, this) == ec0Var ? ec0Var : yr4Var;
        }
    }
}
