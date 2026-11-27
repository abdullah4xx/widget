package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w21 extends ld4 implements r81 {
    public /* synthetic */ int o;

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((w21) create(Integer.valueOf(((Number) obj).intValue()), (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        w21 w21Var = new w21(2, ya0Var);
        w21Var.o = ((Number) obj).intValue();
        return w21Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        return Boolean.valueOf(this.o > 0);
    }
}
