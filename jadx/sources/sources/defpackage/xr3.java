package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xr3 extends ld4 implements r81 {
    public int o;
    public final /* synthetic */ yr3 p;
    public final /* synthetic */ boolean q;
    public final /* synthetic */ String[] r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xr3(yr3 yr3Var, boolean z, String[] strArr, ya0 ya0Var) {
        super(2, ya0Var);
        this.p = yr3Var;
        this.q = z;
        this.r = strArr;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((xr3) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new xr3(this.p, this.q, this.r, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        if (i == 0) {
            va1.F(obj);
            yr3 yr3Var = this.p;
            qr3 qr3Var = yr3Var.connectionManager;
            if (qr3Var == null) {
                ju1.F("connectionManager");
                throw null;
            }
            wr3 wr3Var = new wr3(yr3Var, this.q, this.r, null);
            this.o = 1;
            Object objS0 = qr3Var.f.s0(false, wr3Var, this);
            ec0 ec0Var = ec0.n;
            if (objS0 == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(obj);
        }
        return yr4.a;
    }
}
