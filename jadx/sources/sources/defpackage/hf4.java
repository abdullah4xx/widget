package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hf4 extends ld4 implements r81 {
    public final /* synthetic */ int o;
    public final /* synthetic */ lf3 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hf4(lf3 lf3Var, ya0 ya0Var, int i) {
        super(2, ya0Var);
        this.o = i;
        this.p = lf3Var;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        dc0 dc0Var = (dc0) obj;
        ya0 ya0Var = (ya0) obj2;
        switch (i) {
            case 0:
                ((hf4) create(dc0Var, ya0Var)).invokeSuspend(yr4Var);
                break;
            case 1:
                ((hf4) create(dc0Var, ya0Var)).invokeSuspend(yr4Var);
                break;
            case 2:
                ((hf4) create(dc0Var, ya0Var)).invokeSuspend(yr4Var);
                break;
            case 3:
                ((hf4) create(dc0Var, ya0Var)).invokeSuspend(yr4Var);
                break;
            case 4:
                ((hf4) create(dc0Var, ya0Var)).invokeSuspend(yr4Var);
                break;
            default:
                ((hf4) create(dc0Var, ya0Var)).invokeSuspend(yr4Var);
                break;
        }
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        switch (this.o) {
            case 0:
                return new hf4(this.p, ya0Var, 0);
            case 1:
                return new hf4(this.p, ya0Var, 1);
            case 2:
                return new hf4(this.p, ya0Var, 2);
            case 3:
                return new hf4(this.p, ya0Var, 3);
            case 4:
                return new hf4(this.p, ya0Var, 4);
            default:
                return new hf4(this.p, ya0Var, 5);
        }
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        lf3 lf3Var = this.p;
        switch (i) {
            case 0:
                va1.F(obj);
                lf3Var.a();
                break;
            case 1:
                va1.F(obj);
                sn2 sn2Var = lf3Var.o;
                if (sn2Var.f()) {
                    sn2Var.a(null);
                }
                break;
            case 2:
                va1.F(obj);
                lf3Var.a();
                break;
            case 3:
                va1.F(obj);
                lf3Var.a();
                break;
            case 4:
                va1.F(obj);
                sn2 sn2Var2 = lf3Var.o;
                if (sn2Var2.f()) {
                    sn2Var2.a(null);
                }
                break;
            default:
                va1.F(obj);
                lf3Var.a();
                break;
        }
        return yr4Var;
    }
}
