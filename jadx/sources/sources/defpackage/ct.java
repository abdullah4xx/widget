package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ct extends ld4 implements r81 {
    public /* synthetic */ Object o;
    public final /* synthetic */ dt p;
    public final /* synthetic */ sq2 q;
    public final /* synthetic */ n6 r;
    public final /* synthetic */ ym s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ct(dt dtVar, sq2 sq2Var, n6 n6Var, ym ymVar, ya0 ya0Var) {
        super(2, ya0Var);
        this.p = dtVar;
        this.q = sq2Var;
        this.r = n6Var;
        this.s = ymVar;
    }

    @Override // defpackage.r81
    public final Object c(Object obj, Object obj2) {
        return ((ct) create((dc0) obj, (ya0) obj2)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final ya0 create(Object obj, ya0 ya0Var) {
        ct ctVar = new ct(this.p, this.q, this.r, this.s, ya0Var);
        ctVar.o = obj;
        return ctVar;
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        va1.F(obj);
        dc0 dc0Var = (dc0) this.o;
        n6 n6Var = this.r;
        dt dtVar = this.p;
        ad5.z(dc0Var, null, null, new w(dtVar, this.q, n6Var, null, 3), 3);
        return ad5.z(dc0Var, null, null, new u(dtVar, this.s, null, 3), 3);
    }
}
