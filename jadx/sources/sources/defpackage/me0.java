package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class me0 extends ld4 implements r81 {
    public final /* synthetic */ int o = 1;
    public int p;
    public final /* synthetic */ yr3 q;
    public final /* synthetic */ boolean r;
    public final /* synthetic */ boolean s;
    public final /* synthetic */ d81 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public me0(ya0 ya0Var, yr3 yr3Var, boolean z, boolean z2, d81 d81Var) {
        super(2, ya0Var);
        this.q = yr3Var;
        this.r = z;
        this.s = z2;
        this.t = d81Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public me0(yr3 yr3Var, boolean z, boolean z2, d81 d81Var, ya0 ya0Var) {
        super(2, ya0Var);
        this.q = yr3Var;
        this.r = z;
        this.s = z2;
        this.t = d81Var;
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
        }
        return ((me0) create(dc0Var, ya0Var)).invokeSuspend(yr4Var);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        switch (this.o) {
            case 0:
                return new me0(this.q, this.r, this.s, this.t, ya0Var);
            default:
                return new me0(ya0Var, this.q, this.r, this.s, this.t);
        }
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        ec0 ec0Var = ec0.n;
        switch (i) {
            case 0:
                int i2 = this.p;
                if (i2 != 0) {
                    if (i2 == 1) {
                        va1.F(obj);
                        return obj;
                    }
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(obj);
                yr3 yr3Var = this.q;
                boolean z = !(yr3Var.inCompatibilityMode() && yr3Var.inTransaction()) && this.r;
                boolean z2 = this.s;
                yr3 yr3Var2 = this.q;
                le0 le0Var = new le0(z, z2, yr3Var2, null, this.t, 0);
                this.p = 1;
                Object objUseConnection = yr3Var2.useConnection(z2, le0Var, this);
                return objUseConnection == ec0Var ? ec0Var : objUseConnection;
            default:
                int i3 = this.p;
                if (i3 != 0) {
                    if (i3 == 1) {
                        va1.F(obj);
                        return obj;
                    }
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(obj);
                boolean z3 = this.s;
                boolean z4 = this.r;
                yr3 yr3Var3 = this.q;
                le0 le0Var2 = new le0(z3, z4, yr3Var3, null, this.t, 1);
                this.p = 1;
                Object objUseConnection2 = yr3Var3.useConnection(z4, le0Var2, this);
                return objUseConnection2 == ec0Var ? ec0Var : objUseConnection2;
        }
    }
}
