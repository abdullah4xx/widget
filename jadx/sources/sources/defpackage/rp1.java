package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rp1 extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ mp1 p;
    public final /* synthetic */ xn1 q;
    public final /* synthetic */ fo1 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rp1(mp1 mp1Var, xn1 xn1Var, fo1 fo1Var, ya0<? super rp1> ya0Var) {
        super(1, ya0Var);
        this.p = mp1Var;
        this.q = xn1Var;
        this.r = fo1Var;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new rp1(this.p, this.q, this.r, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((rp1) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        if (i == 0) {
            va1.F(obj);
            this.o = 1;
            Object objQ = mp1.q(this.p, this.q, this.r, this);
            ec0 ec0Var = ec0.n;
            if (objQ == ec0Var) {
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
