package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jw2 extends ld4 implements r81 {
    public int o;
    public final /* synthetic */ hw2 p;
    public final /* synthetic */ boolean q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jw2(hw2 hw2Var, boolean z, ya0<? super jw2> ya0Var) {
        super(2, ya0Var);
        this.p = hw2Var;
        this.q = z;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((jw2) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new jw2(this.p, this.q, ya0Var);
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
        hj1 hj1Var = this.p.o;
        this.o = 1;
        Object objJ = ((iu2) hj1Var).j(this.q, this);
        ec0 ec0Var = ec0.n;
        return objJ == ec0Var ? ec0Var : objJ;
    }
}
