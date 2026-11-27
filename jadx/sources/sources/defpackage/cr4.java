package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cr4 extends sf3 {
    public static final cr4 c = new cr4(dr4.a);

    @Override // defpackage.e0
    public final int g(Object obj) {
        return ((ar4) obj).n.length;
    }

    @Override // defpackage.u10, defpackage.e0
    public final void i(y50 y50Var, int i, Object obj) {
        br4 br4Var = (br4) obj;
        br4Var.getClass();
        int iM = y50Var.b(this.b, i).m();
        br4Var.b(br4Var.d() + 1);
        int[] iArr = br4Var.a;
        int i2 = br4Var.b;
        br4Var.b = i2 + 1;
        iArr[i2] = iM;
    }

    @Override // defpackage.e0
    public final Object j(Object obj) {
        int[] iArr = ((ar4) obj).n;
        br4 br4Var = new br4();
        br4Var.a = iArr;
        br4Var.b = iArr.length;
        br4Var.b(10);
        return br4Var;
    }

    @Override // defpackage.sf3
    public final Object m() {
        return new ar4(new int[0]);
    }

    @Override // defpackage.sf3
    public final void n(u94 u94Var, Object obj, int i) {
        int[] iArr = ((ar4) obj).n;
        u94Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            u94Var.i(this.b, i2).j(iArr[i2]);
        }
    }
}
