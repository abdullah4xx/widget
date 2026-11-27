package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ne0 extends ld4 implements r81 {
    public int o;
    public final /* synthetic */ ub0 p;
    public final /* synthetic */ yr3 q;
    public final /* synthetic */ boolean r;
    public final /* synthetic */ boolean s;
    public final /* synthetic */ d81 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ne0(ub0 ub0Var, yr3 yr3Var, boolean z, boolean z2, d81 d81Var, ya0 ya0Var) {
        super(2, ya0Var);
        this.p = ub0Var;
        this.q = yr3Var;
        this.r = z;
        this.s = z2;
        this.t = d81Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((ne0) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new ne0(this.p, this.q, this.r, this.s, this.t, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        if (i != 0) {
            if (i == 1) {
                va1.F(obj);
                return obj;
            }
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        va1.F(obj);
        me0 me0Var = new me0(this.q, this.r, this.s, this.t, (ya0) null);
        this.o = 1;
        Object objM = ad5.M(this.p, me0Var, this);
        ec0 ec0Var = ec0.n;
        return objM == ec0Var ? ec0Var : objM;
    }
}
