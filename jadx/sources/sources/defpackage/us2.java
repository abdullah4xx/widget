package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class us2 extends ld4 implements r81 {
    public int o;
    public final /* synthetic */ ys2 p;
    public final /* synthetic */ wu2 q;
    public final /* synthetic */ gm3 r;
    public final /* synthetic */ tr2 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public us2(ys2 ys2Var, wu2 wu2Var, gm3 gm3Var, tr2 tr2Var, ya0<? super us2> ya0Var) {
        super(2, ya0Var);
        this.p = ys2Var;
        this.q = wu2Var;
        this.r = gm3Var;
        this.s = tr2Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((us2) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new us2(this.p, this.q, this.r, this.s, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        if (i == 0) {
            va1.F(obj);
            w74 w74VarA = ad5.A(new ts2(this.p, this.q, this.r, this.s, null));
            this.o = 1;
            Object objT0 = w74VarA.t0(this);
            ec0 ec0Var = ec0.n;
            if (objT0 == ec0Var) {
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
