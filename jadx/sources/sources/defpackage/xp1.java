package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xp1 extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ mp1 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xp1(mp1 mp1Var, ya0<? super xp1> ya0Var) {
        super(1, ya0Var);
        this.p = mp1Var;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new xp1(this.p, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((xp1) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        if (i == 0) {
            va1.F(obj);
            this.o = 1;
            Object objS = this.p.s(this);
            ec0 ec0Var = ec0.n;
            if (objS == ec0Var) {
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
