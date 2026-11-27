package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bs extends sf3 {
    public static final bs c = new bs(cs.a);

    @Override // defpackage.e0
    public final int g(Object obj) {
        boolean[] zArr = (boolean[]) obj;
        zArr.getClass();
        return zArr.length;
    }

    @Override // defpackage.u10, defpackage.e0
    public final void i(y50 y50Var, int i, Object obj) {
        as asVar = (as) obj;
        asVar.getClass();
        boolean zP = y50Var.p(this.b, i);
        asVar.b(asVar.d() + 1);
        boolean[] zArr = asVar.a;
        int i2 = asVar.b;
        asVar.b = i2 + 1;
        zArr[i2] = zP;
    }

    @Override // defpackage.e0
    public final Object j(Object obj) {
        boolean[] zArr = (boolean[]) obj;
        zArr.getClass();
        as asVar = new as();
        asVar.a = zArr;
        asVar.b = zArr.length;
        asVar.b(10);
        return asVar;
    }

    @Override // defpackage.sf3
    public final Object m() {
        return new boolean[0];
    }

    @Override // defpackage.sf3
    public final void n(u94 u94Var, Object obj, int i) {
        boolean[] zArr = (boolean[]) obj;
        u94Var.getClass();
        zArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            boolean z = zArr[i2];
            rf3 rf3Var = this.b;
            rf3Var.getClass();
            u94Var.f(rf3Var, i2);
            u94Var.b(z);
        }
    }
}
