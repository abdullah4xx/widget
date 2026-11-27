package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class ka0 extends ld4 implements r81 {
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ la0 q;
    public final /* synthetic */ ns4 r;
    public final /* synthetic */ gt s;
    public final /* synthetic */ long t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ka0(la0 la0Var, ns4 ns4Var, gt gtVar, long j, ya0 ya0Var) {
        super(2, ya0Var);
        this.q = la0Var;
        this.r = ns4Var;
        this.s = gtVar;
        this.t = j;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((ka0) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        ka0 ka0Var = new ka0(this.q, this.r, this.s, this.t, ya0Var);
        ka0Var.p = obj;
        return ka0Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        la0 la0Var = this.q;
        ks3 ks3Var = la0Var.F;
        int i = this.o;
        try {
            try {
                if (i == 0) {
                    va1.F(obj);
                    sv1 sv1VarO = a55.o(((dc0) this.p).g());
                    la0Var.I = true;
                    bx3 bx3Var = la0Var.C;
                    hn2 hn2Var = hn2.n;
                    ja0 ja0Var = new ja0(this.r, la0Var, this.s, this.t, sv1VarO, null);
                    this.o = 1;
                    Object objG = bx3Var.g(hn2Var, ja0Var, this);
                    ec0 ec0Var = ec0.n;
                    if (objG == ec0Var) {
                        return ec0Var;
                    }
                } else {
                    if (i != 1) {
                        c.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    va1.F(obj);
                }
                ks3Var.C();
                la0Var.I = false;
                ks3Var.l(null);
                la0Var.G = false;
                return yr4.a;
            } catch (CancellationException e) {
                throw e;
            }
        } catch (Throwable th) {
            la0Var.I = false;
            ks3Var.l(null);
            la0Var.G = false;
            throw th;
        }
    }
}
