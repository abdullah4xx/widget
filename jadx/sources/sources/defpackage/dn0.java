package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dn0 extends sf3 {
    public static final dn0 c = new dn0(ln0.a);

    @Override // defpackage.e0
    public final int g(Object obj) {
        double[] dArr = (double[]) obj;
        dArr.getClass();
        return dArr.length;
    }

    @Override // defpackage.u10, defpackage.e0
    public final void i(y50 y50Var, int i, Object obj) {
        bn0 bn0Var = (bn0) obj;
        bn0Var.getClass();
        double dH = y50Var.h(this.b, i);
        bn0Var.b(bn0Var.d() + 1);
        double[] dArr = bn0Var.a;
        int i2 = bn0Var.b;
        bn0Var.b = i2 + 1;
        dArr[i2] = dH;
    }

    @Override // defpackage.e0
    public final Object j(Object obj) {
        double[] dArr = (double[]) obj;
        dArr.getClass();
        bn0 bn0Var = new bn0();
        bn0Var.a = dArr;
        bn0Var.b = dArr.length;
        bn0Var.b(10);
        return bn0Var;
    }

    @Override // defpackage.sf3
    public final Object m() {
        return new double[0];
    }

    @Override // defpackage.sf3
    public final void n(u94 u94Var, Object obj, int i) {
        double[] dArr = (double[]) obj;
        u94Var.getClass();
        dArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            double d = dArr[i2];
            rf3 rf3Var = this.b;
            rf3Var.getClass();
            u94Var.f(rf3Var, i2);
            u94Var.e(d);
        }
    }
}
