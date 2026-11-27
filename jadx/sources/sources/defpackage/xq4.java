package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xq4 extends sf3 {
    public static final xq4 c = new xq4(yq4.a);

    @Override // defpackage.e0
    public final int g(Object obj) {
        return ((vq4) obj).n.length;
    }

    @Override // defpackage.u10, defpackage.e0
    public final void i(y50 y50Var, int i, Object obj) {
        wq4 wq4Var = (wq4) obj;
        wq4Var.getClass();
        byte bQ = y50Var.b(this.b, i).q();
        wq4Var.b(wq4Var.d() + 1);
        byte[] bArr = wq4Var.a;
        int i2 = wq4Var.b;
        wq4Var.b = i2 + 1;
        bArr[i2] = bQ;
    }

    @Override // defpackage.e0
    public final Object j(Object obj) {
        byte[] bArr = ((vq4) obj).n;
        wq4 wq4Var = new wq4();
        wq4Var.a = bArr;
        wq4Var.b = bArr.length;
        wq4Var.b(10);
        return wq4Var;
    }

    @Override // defpackage.sf3
    public final Object m() {
        return new vq4(new byte[0]);
    }

    @Override // defpackage.sf3
    public final void n(u94 u94Var, Object obj, int i) {
        byte[] bArr = ((vq4) obj).n;
        u94Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            u94Var.i(this.b, i2).c(bArr[i2]);
        }
    }
}
