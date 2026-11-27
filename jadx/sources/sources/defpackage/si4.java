package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class si4 extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ d81 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public si4(d81 d81Var, ya0<? super si4> ya0Var) {
        super(1, ya0Var);
        this.p = d81Var;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new si4(this.p, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((si4) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        try {
            if (i == 0) {
                va1.F(obj);
                vh0 vh0Var = im0.a;
                ud1 ud1Var = kb2.a;
                ri4 ri4Var = new ri4(this.p, null);
                this.o = 1;
                Object objM = ad5.M(ud1Var, ri4Var, this);
                ec0 ec0Var = ec0.n;
                if (objM == ec0Var) {
                    return ec0Var;
                }
            } else {
                if (i != 1) {
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(obj);
            }
        } catch (Exception e) {
            g82 g82Var = g82.a;
            g82.b(j72.ERROR, "Exception in suspendifyOnMain", e);
        }
        return yr4.a;
    }
}
