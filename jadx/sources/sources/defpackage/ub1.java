package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ub1 extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ tb1.b p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ub1(tb1.b bVar, ya0<? super ub1> ya0Var) {
        super(1, ya0Var);
        this.p = bVar;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new ub1(this.p, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((ub1) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        if (i == 0) {
            va1.F(obj);
            tb1 tb1Var = this.p.d;
            this.o = 1;
            Object objC = tb1Var.c(this);
            ec0 ec0Var = ec0.n;
            if (objC == ec0Var) {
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
