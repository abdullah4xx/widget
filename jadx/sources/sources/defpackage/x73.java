package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x73 extends ld4 implements d81 {
    public final /* synthetic */ z73 o;
    public final /* synthetic */ String p;
    public final /* synthetic */ d81 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x73(z73 z73Var, String str, d81 d81Var, ya0 ya0Var) {
        super(1, ya0Var);
        this.o = z73Var;
        this.p = str;
        this.q = d81Var;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new x73(this.o, this.p, this.q, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((x73) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        nt3 nt3VarX0 = this.o.b.x0(this.p);
        try {
            Object objInvoke = this.q.invoke(nt3VarX0);
            sf0.h(nt3VarX0, null);
            return objInvoke;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sf0.h(nt3VarX0, th);
                throw th2;
            }
        }
    }
}
