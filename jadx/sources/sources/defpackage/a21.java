package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a21 extends ld4 implements r81 {
    public final /* synthetic */ int o;
    public int p;
    public final /* synthetic */ r9 q;
    public final /* synthetic */ float r;
    public final /* synthetic */ n74 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a21(r9 r9Var, float f, n74 n74Var, ya0 ya0Var, int i) {
        super(2, ya0Var);
        this.o = i;
        this.q = r9Var;
        this.r = f;
        this.s = n74Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        dc0 dc0Var = (dc0) obj;
        ya0 ya0Var = (ya0) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((a21) create(dc0Var, ya0Var)).invokeSuspend(yr4Var);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        switch (this.o) {
            case 0:
                return new a21(this.q, this.r, this.s, ya0Var, 0);
            default:
                return new a21(this.q, this.r, this.s, ya0Var, 1);
        }
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        n74 n74Var = this.s;
        float f = this.r;
        r9 r9Var = this.q;
        ec0 ec0Var = ec0.n;
        switch (i) {
            case 0:
                int i2 = this.p;
                if (i2 == 0) {
                    va1.F(obj);
                    Float f2 = new Float(f);
                    this.p = 1;
                    return r9.b(r9Var, f2, n74Var, this, 12) == ec0Var ? ec0Var : yr4Var;
                }
                if (i2 == 1) {
                    va1.F(obj);
                    return yr4Var;
                }
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i3 = this.p;
                if (i3 == 0) {
                    va1.F(obj);
                    Float f3 = new Float(f);
                    this.p = 1;
                    return r9.b(r9Var, f3, n74Var, this, 12) == ec0Var ? ec0Var : yr4Var;
                }
                if (i3 == 1) {
                    va1.F(obj);
                    return yr4Var;
                }
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
