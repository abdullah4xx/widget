package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kt1 extends sf3 {
    public static final kt1 c = new kt1(vt1.a);

    @Override // defpackage.e0
    public final int g(Object obj) {
        int[] iArr = (int[]) obj;
        iArr.getClass();
        return iArr.length;
    }

    @Override // defpackage.u10, defpackage.e0
    public final void i(y50 y50Var, int i, Object obj) {
        it1 it1Var = (it1) obj;
        it1Var.getClass();
        int iC = y50Var.c(this.b, i);
        it1Var.b(it1Var.d() + 1);
        int[] iArr = it1Var.a;
        int i2 = it1Var.b;
        it1Var.b = i2 + 1;
        iArr[i2] = iC;
    }

    @Override // defpackage.e0
    public final Object j(Object obj) {
        int[] iArr = (int[]) obj;
        iArr.getClass();
        it1 it1Var = new it1();
        it1Var.a = iArr;
        it1Var.b = iArr.length;
        it1Var.b(10);
        return it1Var;
    }

    @Override // defpackage.sf3
    public final Object m() {
        return new int[0];
    }

    @Override // defpackage.sf3
    public final void n(u94 u94Var, Object obj, int i) {
        int[] iArr = (int[]) obj;
        u94Var.getClass();
        iArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = iArr[i2];
            rf3 rf3Var = this.b;
            rf3Var.getClass();
            u94Var.f(rf3Var, i2);
            u94Var.j(i3);
        }
    }
}
