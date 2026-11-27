package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d11 extends sf3 {
    public static final d11 c = new d11(g11.a);

    @Override // defpackage.e0
    public final int g(Object obj) {
        float[] fArr = (float[]) obj;
        fArr.getClass();
        return fArr.length;
    }

    @Override // defpackage.u10, defpackage.e0
    public final void i(y50 y50Var, int i, Object obj) {
        c11 c11Var = (c11) obj;
        c11Var.getClass();
        float fK = y50Var.k(this.b, i);
        c11Var.b(c11Var.d() + 1);
        float[] fArr = c11Var.a;
        int i2 = c11Var.b;
        c11Var.b = i2 + 1;
        fArr[i2] = fK;
    }

    @Override // defpackage.e0
    public final Object j(Object obj) {
        float[] fArr = (float[]) obj;
        fArr.getClass();
        c11 c11Var = new c11();
        c11Var.a = fArr;
        c11Var.b = fArr.length;
        c11Var.b(10);
        return c11Var;
    }

    @Override // defpackage.sf3
    public final Object m() {
        return new float[0];
    }

    @Override // defpackage.sf3
    public final void n(u94 u94Var, Object obj, int i) {
        float[] fArr = (float[]) obj;
        u94Var.getClass();
        fArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            float f = fArr[i2];
            rf3 rf3Var = this.b;
            rf3Var.getClass();
            u94Var.f(rf3Var, i2);
            u94Var.g(f);
        }
    }
}
