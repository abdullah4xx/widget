package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wo1 extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ qo1 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wo1(qo1 qo1Var, ya0<? super wo1> ya0Var) {
        super(1, ya0Var);
        this.p = qo1Var;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new wo1(this.p, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((wo1) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        if (i == 0) {
            va1.F(obj);
            this.o = 1;
            int i2 = qo1.w;
            Object objF = this.p.f(this);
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
