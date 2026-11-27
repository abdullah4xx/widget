package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xi4 extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ d81 p;
    public final /* synthetic */ b81 q;
    public final /* synthetic */ d81 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xi4(d81 d81Var, b81 b81Var, d81 d81Var2, ya0<? super xi4> ya0Var) {
        super(1, ya0Var);
        this.p = d81Var;
        this.q = b81Var;
        this.r = d81Var2;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new xi4(this.p, this.q, this.r, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((xi4) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        try {
            if (i == 0) {
                va1.F(obj);
                d81 d81Var = this.p;
                this.o = 1;
                Object objInvoke = d81Var.invoke(this);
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
            b81 b81Var = this.q;
            if (b81Var != null) {
                b81Var.invoke();
            }
        } catch (Exception e) {
            g82 g82Var = g82.a;
            g82.b(j72.ERROR, "Exception in suspendifyWithErrorHandling", e);
            d81 d81Var2 = this.r;
            if (d81Var2 != null) {
                d81Var2.invoke(e);
            }
        }
        return yr4.a;
    }
}
