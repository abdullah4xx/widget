package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tu1 extends ld4 implements r81 {
    public final /* synthetic */ int o;
    public int p;
    public final /* synthetic */ uu1 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tu1(uu1 uu1Var, ya0 ya0Var, int i) {
        super(2, ya0Var);
        this.o = i;
        this.q = uu1Var;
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
            case 1:
                break;
        }
        return ((tu1) create(dc0Var, ya0Var)).invokeSuspend(yr4Var);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        int i = this.o;
        uu1 uu1Var = this.q;
        switch (i) {
            case 0:
                return new tu1(uu1Var, ya0Var, 0);
            case 1:
                return new tu1(uu1Var, ya0Var, 1);
            default:
                return new tu1(uu1Var, ya0Var, 2);
        }
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        uu1 uu1Var = this.q;
        ec0 ec0Var = ec0.n;
        switch (i) {
            case 0:
                int i2 = this.p;
                if (i2 == 0) {
                    va1.F(obj);
                    oo4 oo4Var = uu1Var.c;
                    this.p = 1;
                    return oo4Var.f(this) == ec0Var ? ec0Var : yr4Var;
                }
                if (i2 == 1) {
                    va1.F(obj);
                    return yr4Var;
                }
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i3 = this.p;
                if (i3 == 0) {
                    va1.F(obj);
                    oo4 oo4Var2 = uu1Var.c;
                    this.p = 1;
                    return oo4Var2.f(this) == ec0Var ? ec0Var : yr4Var;
                }
                if (i3 == 1) {
                    va1.F(obj);
                    return yr4Var;
                }
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i4 = this.p;
                if (i4 == 0) {
                    va1.F(obj);
                    this.p = 1;
                    return uu1Var.d(this) == ec0Var ? ec0Var : yr4Var;
                }
                if (i4 == 1) {
                    va1.F(obj);
                    return yr4Var;
                }
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
