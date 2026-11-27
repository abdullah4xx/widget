package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class e33 extends ld4 implements r81 {
    public int o;
    public final /* synthetic */ c33 p;
    public final /* synthetic */ Thread q;
    public final /* synthetic */ c33.c r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e33(c33 c33Var, Thread thread, c33.c cVar, ya0<? super e33> ya0Var) {
        super(2, ya0Var);
        this.p = c33Var;
        this.q = thread;
        this.r = cVar;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((e33) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new e33(this.p, this.q, this.r, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) throws IOException {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        if (i != 0) {
            if (i == 1) {
                va1.F(obj);
                return yr4Var;
            }
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        va1.F(obj);
        q33 q33Var = this.p.f;
        this.o = 1;
        Object objA = q33Var.a(this.q, this.r, d14.WARN, false, this);
        ec0 ec0Var = ec0.n;
        if (objA != ec0Var) {
            objA = yr4Var;
        }
        return objA == ec0Var ? ec0Var : yr4Var;
    }
}
