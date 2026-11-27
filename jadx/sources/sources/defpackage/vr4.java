package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vr4 extends ld4 implements t81 {
    public int o;
    public /* synthetic */ long p;

    @Override // defpackage.t81
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        long jLongValue = ((Number) obj3).longValue();
        vr4 vr4Var = new vr4(4, (ya0) obj4);
        vr4Var.p = jLongValue;
        return vr4Var.invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        if (i == 0) {
            va1.F(obj);
            long j = this.p;
            vj3 vj3VarE = vj3.e();
            int i2 = wr4.b;
            vj3VarE.getClass();
            long jMin = Math.min(j * 30000, wr4.a);
            this.o = 1;
            Object objO = va1.o(jMin, this);
            ec0 ec0Var = ec0.n;
            if (objO == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(obj);
        }
        return Boolean.TRUE;
    }
}
