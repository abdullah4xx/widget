package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t82 extends sf3 {
    public static final t82 c = new t82(d92.a);

    @Override // defpackage.e0
    public final int g(Object obj) {
        long[] jArr = (long[]) obj;
        jArr.getClass();
        return jArr.length;
    }

    @Override // defpackage.u10, defpackage.e0
    public final void i(y50 y50Var, int i, Object obj) {
        s82 s82Var = (s82) obj;
        s82Var.getClass();
        long j = y50Var.j(this.b, i);
        s82Var.b(s82Var.d() + 1);
        long[] jArr = s82Var.a;
        int i2 = s82Var.b;
        s82Var.b = i2 + 1;
        jArr[i2] = j;
    }

    @Override // defpackage.e0
    public final Object j(Object obj) {
        long[] jArr = (long[]) obj;
        jArr.getClass();
        s82 s82Var = new s82();
        s82Var.a = jArr;
        s82Var.b = jArr.length;
        s82Var.b(10);
        return s82Var;
    }

    @Override // defpackage.sf3
    public final Object m() {
        return new long[0];
    }

    @Override // defpackage.sf3
    public final void n(u94 u94Var, Object obj, int i) {
        long[] jArr = (long[]) obj;
        u94Var.getClass();
        jArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            long j = jArr[i2];
            rf3 rf3Var = this.b;
            rf3Var.getClass();
            u94Var.f(rf3Var, i2);
            u94Var.k(j);
        }
    }
}
