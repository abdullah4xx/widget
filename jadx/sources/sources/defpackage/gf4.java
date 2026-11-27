package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gf4 extends ld4 implements r81 {
    public final /* synthetic */ int o;
    public int p;
    public final /* synthetic */ s81 q;
    public final /* synthetic */ lf3 r;
    public final /* synthetic */ qd3 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gf4(s81 s81Var, lf3 lf3Var, qd3 qd3Var, ya0 ya0Var, int i) {
        super(2, ya0Var);
        this.o = i;
        this.q = s81Var;
        this.r = lf3Var;
        this.s = qd3Var;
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
        return ((gf4) create(dc0Var, ya0Var)).invokeSuspend(yr4Var);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        switch (this.o) {
            case 0:
                return new gf4(this.q, this.r, this.s, ya0Var, 0);
            default:
                return new gf4(this.q, this.r, this.s, ya0Var, 1);
        }
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        qd3 qd3Var = this.s;
        lf3 lf3Var = this.r;
        s81 s81Var = this.q;
        ec0 ec0Var = ec0.n;
        switch (i) {
            case 0:
                int i2 = this.p;
                if (i2 == 0) {
                    va1.F(obj);
                    px2 px2Var = new px2(qd3Var.c);
                    this.p = 1;
                    return s81Var.b(lf3Var, px2Var, this) == ec0Var ? ec0Var : yr4Var;
                }
                if (i2 == 1) {
                    va1.F(obj);
                    return yr4Var;
                }
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i3 = this.p;
                if (i3 == 0) {
                    va1.F(obj);
                    px2 px2Var2 = new px2(qd3Var.c);
                    this.p = 1;
                    return s81Var.b(lf3Var, px2Var2, this) == ec0Var ? ec0Var : yr4Var;
                }
                if (i3 == 1) {
                    va1.F(obj);
                    return yr4Var;
                }
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
