package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class iz2 extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ kz2 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iz2(kz2 kz2Var, ya0<? super iz2> ya0Var) {
        super(1, ya0Var);
        this.p = kz2Var;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new iz2(this.p, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((iz2) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        try {
            if (i == 0) {
                va1.F(obj);
                s33 s33Var = (s33) this.p.p.getValue();
                this.o = 1;
                Object objC = s33Var.c(this);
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
        } catch (Throwable th) {
            String str = "OneSignal: Crash uploader failed to start: " + th.getMessage();
            g82 g82Var = g82.a;
            g82.b(j72.WARN, str, th);
        }
        return yr4.a;
    }
}
