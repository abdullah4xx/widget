package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mu2 extends ld4 implements r81 {
    public int o;
    public final /* synthetic */ iu2 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mu2(iu2 iu2Var, ya0<? super mu2> ya0Var) {
        super(2, ya0Var);
        this.p = iu2Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((mu2) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new mu2(this.p, ya0Var);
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
        ny4 ny4Var = this.p.s;
        this.o = 1;
        Object objA = ny4Var.a(this);
        ec0 ec0Var = ec0.n;
        return objA == ec0Var ? ec0Var : objA;
    }
}
