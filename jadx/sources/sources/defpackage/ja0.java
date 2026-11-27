package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ja0 extends ld4 implements r81 {
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ ns4 q;
    public final /* synthetic */ la0 r;
    public final /* synthetic */ gt s;
    public final /* synthetic */ long t;
    public final /* synthetic */ sv1 u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ja0(ns4 ns4Var, la0 la0Var, gt gtVar, long j, sv1 sv1Var, ya0 ya0Var) {
        super(2, ya0Var);
        this.q = ns4Var;
        this.r = la0Var;
        this.s = gtVar;
        this.t = j;
        this.u = sv1Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((ja0) create((zw3) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        ja0 ja0Var = new ja0(this.q, this.r, this.s, this.t, this.u, ya0Var);
        ja0Var.p = obj;
        return ja0Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        if (i == 0) {
            va1.F(obj);
            zw3 zw3Var = (zw3) this.p;
            long j = this.t;
            la0 la0Var = this.r;
            gt gtVar = this.s;
            float fP0 = la0.p0(la0Var, gtVar, j);
            ns4 ns4Var = this.q;
            ns4Var.e = fP0;
            n9 n9Var = new n9(la0Var, ns4Var, this.u, zw3Var);
            ym ymVar = new ym(la0Var, ns4Var, gtVar, 4);
            this.o = 1;
            Object objA = ns4Var.a(n9Var, ymVar, this);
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
