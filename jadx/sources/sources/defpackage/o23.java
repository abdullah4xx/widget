package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o23 extends ld4 implements r81 {
    public km3 o;
    public int p;
    public final /* synthetic */ km3 q;
    public final /* synthetic */ d23 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o23(km3 km3Var, d23 d23Var, ya0<? super o23> ya0Var) {
        super(2, ya0Var);
        this.q = km3Var;
        this.r = d23Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((o23) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new o23(this.q, this.r, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        km3 km3Var;
        int i = this.p;
        if (i == 0) {
            va1.F(obj);
            py4 py4Var = this.r.v;
            km3 km3Var2 = this.q;
            this.o = km3Var2;
            this.p = 1;
            obj = py4Var.a(this);
            ec0 ec0Var = ec0.n;
            if (obj == ec0Var) {
                return ec0Var;
            }
            km3Var = km3Var2;
        } else {
            if (i != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            km3Var = this.o;
            va1.F(obj);
        }
        km3Var.n = obj;
        return yr4.a;
    }
}
