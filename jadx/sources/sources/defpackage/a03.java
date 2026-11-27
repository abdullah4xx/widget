package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a03 extends ld4 implements r81 {
    public int o;
    public final /* synthetic */ uz2 p;
    public final /* synthetic */ String q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a03(uz2 uz2Var, String str, ya0<? super a03> ya0Var) {
        super(2, ya0Var);
        this.p = uz2Var;
        this.q = str;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((a03) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new a03(this.p, this.q, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        vr1 vr1Var;
        q30 q30Var;
        Object objC;
        ec0 ec0Var = ec0.n;
        int i = this.o;
        if (i == 0) {
            va1.F(obj);
            uz2 uz2Var = this.p;
            String str = this.q;
            this.o = 1;
            synchronized (uz2Var.o) {
                vr1Var = uz2Var.b;
                q30Var = vr1Var == vr1.IN_PROGRESS ? uz2Var.a : null;
            }
            int i2 = sz2.a[vr1Var.ordinal()];
            if (i2 == 1) {
                throw new IllegalStateException(str != null ? zg2.m('\'', "Must call 'initWithContext' before '", str) : "Must call 'initWithContext' before use");
            }
            if (i2 == 2) {
                q30Var.getClass();
                objC = uz2Var.c(q30Var, str, this);
                if (objC != ec0Var) {
                    objC = yr4.a;
                }
            } else {
                if (i2 == 3) {
                    IllegalStateException illegalStateException = uz2Var.c;
                    if (illegalStateException != null) {
                        throw illegalStateException;
                    }
                    throw new IllegalStateException("Initialization failed. Cannot proceed.");
                }
                objC = yr4.a;
            }
            if (objC == ec0Var) {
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
