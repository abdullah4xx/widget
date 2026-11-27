package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f1 extends ld4 implements r81 {
    public int o;
    public final /* synthetic */ tw3 p;
    public final /* synthetic */ float q;
    public final /* synthetic */ float r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f1(tw3 tw3Var, float f, float f2, ya0 ya0Var) {
        super(2, ya0Var);
        this.p = tw3Var;
        this.q = f;
        this.r = f2;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((f1) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new f1(this.p, this.q, this.r, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        if (i == 0) {
            va1.F(obj);
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.q)) << 32) | (((long) Float.floatToRawIntBits(this.r)) & 4294967295L);
            this.o = 1;
            Object objB = sf0.b(this.p.e0, jFloatToRawIntBits, this);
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
        return yr4.a;
    }
}
