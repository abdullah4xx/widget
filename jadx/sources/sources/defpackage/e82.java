package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e82 extends ld4 implements r81 {
    public int o;
    public final /* synthetic */ ck1 p;
    public final /* synthetic */ j72 q;
    public final /* synthetic */ String r;
    public final /* synthetic */ Throwable s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e82(ck1 ck1Var, j72 j72Var, String str, Throwable th, ya0<? super e82> ya0Var) {
        super(2, ya0Var);
        this.p = ck1Var;
        this.q = j72Var;
        this.r = str;
        this.s = th;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((e82) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new e82(this.p, this.q, this.r, this.s, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        try {
            if (i == 0) {
                va1.F(obj);
                h43 h43Var = h43.a;
                ck1 ck1Var = this.p;
                String strName = this.q.name();
                String str = this.r;
                Throwable th = this.s;
                String name = th != null ? th.getClass().getName() : null;
                String message = th != null ? th.getMessage() : null;
                String strN = th != null ? rn5.n(th) : null;
                this.o = 1;
                Object objA = h43Var.a(ck1Var, strName, str, name, message, strN, this);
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
        } catch (Throwable th2) {
            th2.getMessage();
        }
        return yr4.a;
    }
}
