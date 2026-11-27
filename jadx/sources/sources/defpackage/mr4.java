package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mr4 extends sf3 {
    public static final mr4 c = new mr4(nr4.a);

    @Override // defpackage.e0
    public final int g(Object obj) {
        return ((kr4) obj).n.length;
    }

    @Override // defpackage.u10, defpackage.e0
    public final void i(y50 y50Var, int i, Object obj) {
        lr4 lr4Var = (lr4) obj;
        lr4Var.getClass();
        short sT = y50Var.b(this.b, i).t();
        lr4Var.b(lr4Var.d() + 1);
        short[] sArr = lr4Var.a;
        int i2 = lr4Var.b;
        lr4Var.b = i2 + 1;
        sArr[i2] = sT;
    }

    @Override // defpackage.e0
    public final Object j(Object obj) {
        short[] sArr = ((kr4) obj).n;
        lr4 lr4Var = new lr4();
        lr4Var.a = sArr;
        lr4Var.b = sArr.length;
        lr4Var.b(10);
        return lr4Var;
    }

    @Override // defpackage.sf3
    public final Object m() {
        return new kr4(new short[0]);
    }

    @Override // defpackage.sf3
    public final void n(u94 u94Var, Object obj, int i) {
        short[] sArr = ((kr4) obj).n;
        u94Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            u94Var.i(this.b, i2).n(sArr[i2]);
        }
    }
}
