package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class k30 extends ld4 implements r81 {
    public int o;
    public final /* synthetic */ h21[] p;
    public final /* synthetic */ int q;
    public final /* synthetic */ AtomicInteger r;
    public final /* synthetic */ au s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k30(h21[] h21VarArr, int i, AtomicInteger atomicInteger, au auVar, ya0 ya0Var) {
        super(2, ya0Var);
        this.p = h21VarArr;
        this.q = i;
        this.r = atomicInteger;
        this.s = auVar;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((k30) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new k30(this.p, this.q, this.r, this.s, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        AtomicInteger atomicInteger = this.r;
        au auVar = this.s;
        try {
            if (i == 0) {
                va1.F(obj);
                h21[] h21VarArr = this.p;
                int i2 = this.q;
                h21 h21Var = h21VarArr[i2];
                j30 j30Var = new j30(auVar, i2);
                this.o = 1;
                Object objB = h21Var.b(j30Var, this);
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
            if (atomicInteger.decrementAndGet() == 0) {
                auVar.g(null);
            }
            return yr4.a;
        } catch (Throwable th) {
            if (atomicInteger.decrementAndGet() == 0) {
                auVar.g(null);
            }
            throw th;
        }
    }
}
