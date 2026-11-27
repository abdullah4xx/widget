package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class d33 extends ld4 implements r81 {
    public int o;
    public final /* synthetic */ c33 p;
    public final /* synthetic */ Thread q;
    public final /* synthetic */ c33.b r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d33(c33 c33Var, Thread thread, c33.b bVar, ya0<? super d33> ya0Var) {
        super(2, ya0Var);
        this.p = c33Var;
        this.q = thread;
        this.r = bVar;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((d33) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new d33(this.p, this.q, this.r, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) throws IOException {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        if (i == 0) {
            va1.F(obj);
            q33 q33Var = this.p.f;
            this.o = 1;
            Object objA = q33Var.a(this.q, this.r, d14.FATAL, true, this);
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
