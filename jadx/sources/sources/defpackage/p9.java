package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p9 extends ld4 implements d81 {
    public final /* synthetic */ r9 o;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p9(r9 r9Var, Object obj, ya0 ya0Var) {
        super(1, ya0Var);
        this.o = r9Var;
        this.p = obj;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new p9(this.o, this.p, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        p9 p9Var = (p9) create((ya0) obj);
        yr4 yr4Var = yr4.a;
        p9Var.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        r9 r9Var = this.o;
        cb cbVar = r9Var.d;
        cbVar.p.d();
        cbVar.q = Long.MIN_VALUE;
        r9Var.e.setValue(Boolean.FALSE);
        Object objA = r9.a(r9Var, this.p);
        cbVar.o.setValue(objA);
        r9Var.f.setValue(objA);
        return yr4.a;
    }
}
