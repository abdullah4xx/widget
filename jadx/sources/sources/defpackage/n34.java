package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n34 extends sf3 {
    public static final n34 c = new n34(o34.a);

    @Override // defpackage.e0
    public final int g(Object obj) {
        short[] sArr = (short[]) obj;
        sArr.getClass();
        return sArr.length;
    }

    @Override // defpackage.u10, defpackage.e0
    public final void i(y50 y50Var, int i, Object obj) {
        m34 m34Var = (m34) obj;
        m34Var.getClass();
        short sN = y50Var.n(this.b, i);
        m34Var.b(m34Var.d() + 1);
        short[] sArr = m34Var.a;
        int i2 = m34Var.b;
        m34Var.b = i2 + 1;
        sArr[i2] = sN;
    }

    @Override // defpackage.e0
    public final Object j(Object obj) {
        short[] sArr = (short[]) obj;
        sArr.getClass();
        m34 m34Var = new m34();
        m34Var.a = sArr;
        m34Var.b = sArr.length;
        m34Var.b(10);
        return m34Var;
    }

    @Override // defpackage.sf3
    public final Object m() {
        return new short[0];
    }

    @Override // defpackage.sf3
    public final void n(u94 u94Var, Object obj, int i) {
        short[] sArr = (short[]) obj;
        u94Var.getClass();
        sArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            short s = sArr[i2];
            rf3 rf3Var = this.b;
            rf3Var.getClass();
            u94Var.f(rf3Var, i2);
            u94Var.n(s);
        }
    }
}
