package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mk0 extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ ok0 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mk0(ok0 ok0Var, ya0<? super mk0> ya0Var) {
        super(1, ya0Var);
        this.p = ok0Var;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new mk0(this.p, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((mk0) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        if (i == 0) {
            va1.F(obj);
            tj1 tj1Var = this.p.q;
            this.o = 1;
            Object objA = tj1Var.a(true, this);
            ec0 ec0Var = ec0.n;
            if (objA == ec0Var) {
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
