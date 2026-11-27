package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ku1 extends bq3 {
    public int n;
    public final /* synthetic */ r81 o;
    public final /* synthetic */ ya0 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ku1(ya0 ya0Var, ya0 ya0Var2, r81 r81Var) {
        super(ya0Var);
        this.o = r81Var;
        this.p = ya0Var2;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.n;
        if (i != 0) {
            if (i != 1) {
                c.i("This coroutine had already completed");
                return null;
            }
            this.n = 2;
            va1.F(obj);
            return obj;
        }
        this.n = 1;
        va1.F(obj);
        r81 r81Var = this.o;
        r81Var.getClass();
        cp4.i(2, r81Var);
        return r81Var.c(this.p, this);
    }
}
