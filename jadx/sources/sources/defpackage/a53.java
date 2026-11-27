package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a53 extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ b53 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a53(b53 b53Var, ya0<? super a53> ya0Var) {
        super(1, ya0Var);
        this.p = b53Var;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new a53(this.p, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((a53) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        b53 b53Var = this.p;
        ec0 ec0Var = ec0.n;
        if (i == 0) {
            va1.F(obj);
            this.o = 1;
            if (b53.a(b53Var, this) != ec0Var) {
            }
        }
        if (i != 1) {
            if (i == 2) {
                va1.F(obj);
                return yr4Var;
            }
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        va1.F(obj);
        hk1 hk1Var = b53Var.o;
        this.o = 2;
        vh0 vh0Var = im0.a;
        Object objM = ad5.M(vg0.p, new e53("notification", "notification_id", (o53) hk1Var, null), this);
        if (objM != ec0Var) {
            objM = yr4Var;
        }
        return objM == ec0Var ? ec0Var : yr4Var;
    }
}
