package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c21 extends ld4 implements r81 {
    public int o;
    public final /* synthetic */ r9 p;
    public final /* synthetic */ int q;
    public final /* synthetic */ km3 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c21(r9 r9Var, int i, km3 km3Var, ya0 ya0Var) {
        super(2, ya0Var);
        this.p = r9Var;
        this.q = i;
        this.r = km3Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((c21) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new c21(this.p, this.q, this.r, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        if (i == 0) {
            va1.F(obj);
            Integer num = new Integer(this.q);
            bb bbVar = (bb) this.r.n;
            this.o = 1;
            Object objB = r9.b(this.p, num, bbVar, this, 12);
            ec0 ec0Var = ec0.n;
            if (objB == ec0Var) {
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
