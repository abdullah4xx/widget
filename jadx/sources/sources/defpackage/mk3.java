package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mk3 extends ld4 implements r81 {
    public final /* synthetic */ int o;
    public /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mk3(int i, ya0 ya0Var, int i2) {
        super(i, ya0Var);
        this.o = i2;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        int i = this.o;
        yr4 yr4Var = yr4.a;
        switch (i) {
            case 0:
                return ((mk3) create((lk3) obj, (ya0) obj2)).invokeSuspend(yr4Var);
            default:
                return ((mk3) create((h34) obj, (ya0) obj2)).invokeSuspend(yr4Var);
        }
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        switch (this.o) {
            case 0:
                mk3 mk3Var = new mk3(2, ya0Var, 0);
                mk3Var.p = obj;
                return mk3Var;
            default:
                mk3 mk3Var2 = new mk3(2, ya0Var, 1);
                mk3Var2.p = obj;
                return mk3Var2;
        }
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        switch (this.o) {
            case 0:
                va1.F(obj);
                return Boolean.valueOf(((lk3) this.p) == lk3.n);
            default:
                va1.F(obj);
                return Boolean.valueOf(((h34) this.p) != h34.n);
        }
    }
}
