package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ri4 extends ld4 implements r81 {
    public int o;
    public final /* synthetic */ d81 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ri4(d81 d81Var, ya0<? super ri4> ya0Var) {
        super(2, ya0Var);
        this.p = d81Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((ri4) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new ri4(this.p, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        if (i == 0) {
            va1.F(obj);
            this.o = 1;
            Object objInvoke = this.p.invoke(this);
            ec0 ec0Var = ec0.n;
            if (objInvoke == ec0Var) {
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
