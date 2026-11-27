package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s65 extends ld4 implements r81 {
    public final /* synthetic */ int o;
    public int p;
    public final /* synthetic */ t65 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s65(t65 t65Var, ya0 ya0Var, int i) {
        super(2, ya0Var);
        this.o = i;
        this.q = t65Var;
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
        return ((s65) create(dc0Var, ya0Var)).invokeSuspend(yr4Var);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        int i = this.o;
        t65 t65Var = this.q;
        switch (i) {
            case 0:
                return new s65(t65Var, ya0Var, 0);
            default:
                return new s65(t65Var, ya0Var, 1);
        }
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.o;
        t65 t65Var = this.q;
        ec0 ec0Var = ec0.n;
        yr4 yr4Var = yr4.a;
        switch (i) {
            case 0:
                int i2 = this.p;
                if (i2 == 0) {
                    va1.F(obj);
                    z6 z6Var = t65Var.n;
                    this.p = 1;
                    Object objM = z6Var.K.m(this);
                    if (objM != ec0Var) {
                        objM = yr4Var;
                    }
                    if (objM == ec0Var) {
                        return ec0Var;
                    }
                } else {
                    if (i2 != 1) {
                        c.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    va1.F(obj);
                }
                return yr4Var;
            default:
                int i3 = this.p;
                if (i3 == 0) {
                    va1.F(obj);
                    z6 z6Var2 = t65Var.n;
                    this.p = 1;
                    Object objB = z6Var2.L.b(this);
                    if (objB != ec0Var) {
                        objB = yr4Var;
                    }
                    if (objB == ec0Var) {
                        return ec0Var;
                    }
                } else {
                    if (i3 != 1) {
                        c.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    va1.F(obj);
                }
                return yr4Var;
        }
    }
}
