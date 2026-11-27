package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ly extends sf3 {
    public static final ly c = new ly(oy.a);

    @Override // defpackage.e0
    public final int g(Object obj) {
        char[] cArr = (char[]) obj;
        cArr.getClass();
        return cArr.length;
    }

    @Override // defpackage.u10, defpackage.e0
    public final void i(y50 y50Var, int i, Object obj) {
        jy jyVar = (jy) obj;
        jyVar.getClass();
        char cI = y50Var.i(this.b, i);
        jyVar.b(jyVar.d() + 1);
        char[] cArr = jyVar.a;
        int i2 = jyVar.b;
        jyVar.b = i2 + 1;
        cArr[i2] = cI;
    }

    @Override // defpackage.e0
    public final Object j(Object obj) {
        char[] cArr = (char[]) obj;
        cArr.getClass();
        jy jyVar = new jy();
        jyVar.a = cArr;
        jyVar.b = cArr.length;
        jyVar.b(10);
        return jyVar;
    }

    @Override // defpackage.sf3
    public final Object m() {
        return new char[0];
    }

    @Override // defpackage.sf3
    public final void n(u94 u94Var, Object obj, int i) {
        char[] cArr = (char[]) obj;
        u94Var.getClass();
        cArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            char c2 = cArr[i2];
            rf3 rf3Var = this.b;
            rf3Var.getClass();
            u94Var.f(rf3Var, i2);
            u94Var.d(c2);
        }
    }
}
