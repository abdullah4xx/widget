package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v05 extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ r05 p;
    public final /* synthetic */ int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v05(r05 r05Var, int i, ya0<? super v05> ya0Var) {
        super(1, ya0Var);
        this.p = r05Var;
        this.q = i;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new v05(this.p, this.q, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((v05) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.o;
        if (i == 0) {
            va1.F(obj);
            Integer num = new Integer(this.q);
            this.o = 1;
            int i2 = r05.n;
            Object objI = this.p.i(num, this);
            ec0 ec0Var = ec0.n;
            if (objI == ec0Var) {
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
