package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ef4 extends cq3 implements r81 {
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ dc0 q;
    public final /* synthetic */ lf3 r;
    public final /* synthetic */ s81 s;
    public final /* synthetic */ z15 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ef4(dc0 dc0Var, lf3 lf3Var, s81 s81Var, z15 z15Var, ya0 ya0Var) {
        super(2, ya0Var);
        this.q = dc0Var;
        this.r = lf3Var;
        this.s = s81Var;
        this.t = z15Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((ef4) create((qd4) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        ef4 ef4Var = new ef4(this.q, this.r, this.s, this.t, ya0Var);
        ef4Var.p = obj;
        return ef4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.o;
        if (i == 0) {
            va1.F(obj);
            qd4 qd4Var = (qd4) this.p;
            this.o = 1;
            Object objF = kf4.f(qd4Var, this.q, this.r, this.s, this.t, this);
            ec0 ec0Var = ec0.n;
            if (objF == ec0Var) {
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
