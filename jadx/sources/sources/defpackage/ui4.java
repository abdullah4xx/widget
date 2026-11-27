package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ui4 extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ d81 p;
    public final /* synthetic */ b81 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ui4(d81 d81Var, b81 b81Var, ya0<? super ui4> ya0Var) {
        super(1, ya0Var);
        this.p = d81Var;
        this.q = b81Var;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new ui4(this.p, this.q, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((ui4) create((ya0) obj)).invokeSuspend(yr4.a);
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
            g82.b(j72.ERROR, "Exception in suspendifyWithCompletion", e);
        }
        return yr4.a;
    }
}
