package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class o33 extends ld4 implements r81 {
    public int o;
    public final /* synthetic */ p33 p;
    public final /* synthetic */ Thread q;
    public final /* synthetic */ Throwable r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o33(p33 p33Var, Thread thread, Throwable th, ya0<? super o33> ya0Var) {
        super(2, ya0Var);
        this.p = p33Var;
        this.q = thread;
        this.r = th;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((o33) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new o33(this.p, this.q, this.r, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) throws IOException {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        if (i == 0) {
            va1.F(obj);
            zj1 zj1Var = this.p.a;
            this.o = 1;
            Object objA = ((q33) zj1Var).a(this.q, this.r, d14.FATAL, true, this);
            ec0 ec0Var = ec0.n;
            if (objA != ec0Var) {
                objA = yr4Var;
            }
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
        return yr4Var;
    }
}
