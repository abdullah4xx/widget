package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yx extends ld4 implements r81 {
    public final /* synthetic */ int o = 0;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ cy r;
    public final /* synthetic */ j21 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yx(cy cyVar, j21 j21Var, Object obj, ya0 ya0Var) {
        super(2, ya0Var);
        this.r = cyVar;
        this.s = j21Var;
        this.q = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yx(cy cyVar, j21 j21Var, ya0 ya0Var) {
        super(2, ya0Var);
        this.r = cyVar;
        this.s = j21Var;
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
        return ((yx) create(dc0Var, ya0Var)).invokeSuspend(yr4Var);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        int i = this.o;
        j21 j21Var = this.s;
        cy cyVar = this.r;
        switch (i) {
            case 0:
                return new yx(cyVar, j21Var, this.q, ya0Var);
            default:
                yx yxVar = new yx(cyVar, j21Var, ya0Var);
                yxVar.q = obj;
                return yxVar;
        }
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        ec0 ec0Var = ec0.n;
        switch (i) {
            case 0:
                int i2 = this.p;
                if (i2 != 0) {
                    if (i2 == 1) {
                        va1.F(obj);
                        return yr4Var;
                    }
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(obj);
                s81 s81Var = this.r.r;
                Object obj2 = this.q;
                this.p = 1;
                return s81Var.b(this.s, obj2, this) == ec0Var ? ec0Var : yr4Var;
            default:
                int i3 = this.p;
                if (i3 != 0) {
                    if (i3 == 1) {
                        va1.F(obj);
                        return yr4Var;
                    }
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(obj);
                dc0 dc0Var = (dc0) this.q;
                km3 km3Var = new km3();
                cy cyVar = this.r;
                h21 h21Var = cyVar.q;
                ay ayVar = new ay(km3Var, dc0Var, cyVar, this.s, 0);
                this.p = 1;
                return h21Var.b(ayVar, this) == ec0Var ? ec0Var : yr4Var;
        }
    }
}
