package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class es3 extends ld4 implements r81 {
    public final /* synthetic */ int o;
    public int p;
    public final /* synthetic */ as3 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ es3(as3 as3Var, ya0 ya0Var, int i) {
        super(2, ya0Var);
        this.o = i;
        this.q = as3Var;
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
        return ((es3) create(dc0Var, ya0Var)).invokeSuspend(yr4Var);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        int i = this.o;
        as3 as3Var = this.q;
        switch (i) {
            case 0:
                return new es3(as3Var, ya0Var, 0);
            default:
                return new es3(as3Var, ya0Var, 1);
        }
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        as3 as3Var = this.q;
        ec0 ec0Var = ec0.n;
        switch (i) {
            case 0:
                int i2 = this.p;
                if (i2 == 0) {
                    va1.F(obj);
                    this.p = 1;
                    return as3.k(as3Var, this) == ec0Var ? ec0Var : yr4Var;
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
                    this.p = 1;
                    return as3.k(as3Var, this) == ec0Var ? ec0Var : yr4Var;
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
