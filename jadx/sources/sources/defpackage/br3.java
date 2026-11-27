package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class br3 extends ld4 implements r81 {
    public final /* synthetic */ int o = 1;
    public float p;
    public int q;
    public /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public br3(gn4 gn4Var, ya0 ya0Var) {
        super(2, ya0Var);
        this.s = gn4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public br3(x8 x8Var, float f, bb bbVar, ya0 ya0Var) {
        super(2, ya0Var);
        this.r = x8Var;
        this.p = f;
        this.s = bbVar;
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
        return ((br3) create(dc0Var, ya0Var)).invokeSuspend(yr4Var);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        int i = this.o;
        Object obj2 = this.s;
        switch (i) {
            case 0:
                return new br3((x8) this.r, this.p, (bb) obj2, ya0Var);
            default:
                br3 br3Var = new br3((gn4) obj2, ya0Var);
                br3Var.r = obj;
                return br3Var;
        }
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        float fL;
        dc0 dc0Var;
        int i = this.o;
        yr4 yr4Var = yr4.a;
        Object obj2 = this.s;
        ec0 ec0Var = ec0.n;
        switch (i) {
            case 0:
                int i2 = this.q;
                if (i2 == 0) {
                    va1.F(obj);
                    this.q = 1;
                    return r9.b(((x8) this.r).H, new Float(this.p), (bb) obj2, this, 12) == ec0Var ? ec0Var : yr4Var;
                }
                if (i2 == 1) {
                    va1.F(obj);
                    return yr4Var;
                }
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i3 = this.q;
                if (i3 == 0) {
                    va1.F(obj);
                    dc0 dc0Var2 = (dc0) this.r;
                    fL = pm5.l(dc0Var2.g());
                    dc0Var = dc0Var2;
                } else {
                    if (i3 != 1) {
                        c.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    fL = this.p;
                    dc0Var = (dc0) this.r;
                    va1.F(obj);
                }
                while (em5.q(dc0Var)) {
                    go0 go0Var = new go0((gn4) obj2, fL);
                    this.r = dc0Var;
                    this.p = fL;
                    this.q = 1;
                    if (sf0.q(getContext()).c(go0Var, this) == ec0Var) {
                        return ec0Var;
                    }
                }
                return yr4Var;
        }
    }
}
