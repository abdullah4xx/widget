package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hr4 extends sf3 {
    public static final hr4 c = new hr4(ir4.a);

    @Override // defpackage.e0
    public final int g(Object obj) {
        return ((fr4) obj).n.length;
    }

    @Override // defpackage.u10, defpackage.e0
    public final void i(y50 y50Var, int i, Object obj) {
        gr4 gr4Var = (gr4) obj;
        gr4Var.getClass();
        long jA = y50Var.b(this.b, i).a();
        gr4Var.b(gr4Var.d() + 1);
        long[] jArr = gr4Var.a;
        int i2 = gr4Var.b;
        gr4Var.b = i2 + 1;
        jArr[i2] = jA;
    }

    @Override // defpackage.e0
    public final Object j(Object obj) {
        long[] jArr = ((fr4) obj).n;
        gr4 gr4Var = new gr4();
        gr4Var.a = jArr;
        gr4Var.b = jArr.length;
        gr4Var.b(10);
        return gr4Var;
    }

    @Override // defpackage.sf3
    public final Object m() {
        return new fr4(new long[0]);
    }

    @Override // defpackage.sf3
    public final void n(u94 u94Var, Object obj, int i) {
        long[] jArr = ((fr4) obj).n;
        u94Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            u94Var.i(this.b, i2).k(jArr[i2]);
        }
    }
}
