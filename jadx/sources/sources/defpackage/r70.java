package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r70 extends s70 {
    public final uq3 e;
    public final uq3 f;
    public final float[] g;

    public r70(uq3 uq3Var, uq3 uq3Var2) {
        float[] fArrV;
        super(uq3Var2, uq3Var, uq3Var2, null);
        this.e = uq3Var;
        this.f = uq3Var2;
        float[] fArr = (float[]) ks3.r.o;
        f15 f15Var = uq3Var.d;
        float[] fArr2 = uq3Var.i;
        f15 f15Var2 = uq3Var2.d;
        float[] fArr3 = uq3Var2.j;
        if (xe0.g(f15Var, f15Var2)) {
            fArrV = xe0.v(fArr3, fArr2);
        } else {
            float[] fArrA = f15Var.a();
            float[] fArrA2 = f15Var2.a();
            f15 f15Var3 = xa1.c;
            fArrV = xe0.v(xe0.g(f15Var2, f15Var3) ? fArr3 : xe0.s(xe0.v(xe0.e(fArr, fArrA2, new float[]{0.964212f, 1.0f, 0.825188f}), uq3Var2.i)), xe0.g(f15Var, f15Var3) ? fArr2 : xe0.v(xe0.e(fArr, fArrA, new float[]{0.964212f, 1.0f, 0.825188f}), fArr2));
        }
        this.g = fArrV;
    }

    @Override // defpackage.s70
    public final long a(long j) {
        float fH = c20.h(j);
        float fG = c20.g(j);
        float fE = c20.e(j);
        float fD = c20.d(j);
        rq3 rq3Var = this.e.p;
        float fA = (float) rq3Var.a(fH);
        float fA2 = (float) rq3Var.a(fG);
        float fA3 = (float) rq3Var.a(fE);
        float[] fArr = this.g;
        float f = (fArr[6] * fA3) + (fArr[3] * fA2) + (fArr[0] * fA);
        float f2 = (fArr[7] * fA3) + (fArr[4] * fA2) + (fArr[1] * fA);
        float f3 = (fArr[8] * fA3) + (fArr[5] * fA2) + (fArr[2] * fA);
        uq3 uq3Var = this.f;
        float fA4 = (float) uq3Var.m.a(f);
        rq3 rq3Var2 = uq3Var.m;
        return nt4.a(fA4, (float) rq3Var2.a(f2), (float) rq3Var2.a(f3), fD, uq3Var);
    }
}
