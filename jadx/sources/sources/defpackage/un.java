package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class un extends ld4 implements r81 {
    public /* synthetic */ Object o;
    public final /* synthetic */ qn p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public un(qn qnVar, ya0<? super un> ya0Var) {
        super(2, ya0Var);
        this.p = qnVar;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        un unVar = (un) create((dc0) obj, (ya0) obj2);
        yr4 yr4Var = yr4.a;
        unVar.invokeSuspend(yr4Var);
        return yr4Var;
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        un unVar = new un(this.p, ya0Var);
        unVar.o = obj;
        return unVar;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        dc0 dc0Var = (dc0) this.o;
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, "OSBackground sync, calling initWithContext", null);
        sr4 sr4Var = im0.b;
        qn qnVar = this.p;
        qnVar.s = ad5.z(dc0Var, sr4Var, null, new tn(qnVar, null), 2);
        return yr4.a;
    }
}
