package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y73 extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ z73 p;
    public final /* synthetic */ im4 q;
    public final /* synthetic */ r81 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y73(z73 z73Var, im4 im4Var, r81 r81Var, ya0 ya0Var) {
        super(1, ya0Var);
        this.p = z73Var;
        this.q = im4Var;
        this.r = r81Var;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new y73(this.p, this.q, this.r, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((y73) create((ya0) obj)).invokeSuspend(yr4.a);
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
        this.o = 1;
        Object objE = this.p.e(this.q, this.r, this);
        ec0 ec0Var = ec0.n;
        return objE == ec0Var ? ec0Var : objE;
    }
}
