package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ou extends sf3 {
    public static final ou c = new ou(vu.a);

    @Override // defpackage.e0
    public final int g(Object obj) {
        byte[] bArr = (byte[]) obj;
        bArr.getClass();
        return bArr.length;
    }

    @Override // defpackage.u10, defpackage.e0
    public final void i(y50 y50Var, int i, Object obj) {
        ju juVar = (ju) obj;
        juVar.getClass();
        byte bL = y50Var.l(this.b, i);
        juVar.b(juVar.d() + 1);
        byte[] bArr = juVar.a;
        int i2 = juVar.b;
        juVar.b = i2 + 1;
        bArr[i2] = bL;
    }

    @Override // defpackage.e0
    public final Object j(Object obj) {
        byte[] bArr = (byte[]) obj;
        bArr.getClass();
        ju juVar = new ju();
        juVar.a = bArr;
        juVar.b = bArr.length;
        juVar.b(10);
        return juVar;
    }

    @Override // defpackage.sf3
    public final Object m() {
        return new byte[0];
    }

    @Override // defpackage.sf3
    public final void n(u94 u94Var, Object obj, int i) {
        byte[] bArr = (byte[]) obj;
        u94Var.getClass();
        bArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            byte b = bArr[i2];
            rf3 rf3Var = this.b;
            rf3Var.getClass();
            u94Var.f(rf3Var, i2);
            u94Var.c(b);
        }
    }
}
