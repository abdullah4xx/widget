package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ki3 extends ld4 implements r81 {
    public km3 o;
    public int p;
    public final /* synthetic */ km3 q;
    public final /* synthetic */ ii3 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ki3(km3 km3Var, ii3 ii3Var, ya0<? super ki3> ya0Var) {
        super(2, ya0Var);
        this.q = km3Var;
        this.r = ii3Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((ki3) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        return new ki3(this.q, this.r, ya0Var);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        km3 km3Var;
        km3 km3Var2;
        int i = this.p;
        String str = null;
        if (i == 0) {
            va1.F(obj);
            py4 py4Var = this.r.b;
            km3Var = this.q;
            if (py4Var != null) {
                this.o = km3Var;
                this.p = 1;
                obj = py4Var.a(this);
                ec0 ec0Var = ec0.n;
                if (obj == ec0Var) {
                    return ec0Var;
                }
                km3Var2 = km3Var;
            }
            km3Var.n = str;
            return yr4.a;
        }
        if (i != 1) {
            c.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        km3Var2 = this.o;
        va1.F(obj);
        str = (String) obj;
        km3Var = km3Var2;
        km3Var.n = str;
        return yr4.a;
    }
}
