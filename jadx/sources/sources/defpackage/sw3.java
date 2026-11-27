package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sw3 extends ld4 implements r81 {
    public /* synthetic */ Object o;
    public final /* synthetic */ long p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sw3(long j, ya0 ya0Var) {
        super(2, ya0Var);
        this.p = j;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        sw3 sw3Var = (sw3) create((zw3) obj, (ya0) obj2);
        yr4 yr4Var = yr4.a;
        sw3Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        sw3 sw3Var = new sw3(this.p, ya0Var);
        sw3Var.o = obj;
        return sw3Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        bx3 bx3Var = ((zw3) this.o).a;
        bx3Var.d(bx3Var.k, this.p, 1);
        return yr4.a;
    }
}
