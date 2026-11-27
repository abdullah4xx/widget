package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class s70 {
    public final b30 a;
    public final b30 b;
    public final b30 c;
    public final float[] d;

    /* JADX WARN: Code duplicated, block: B:28:0x006c  */
    /* JADX WARN: Illegal instructions before constructor call */
    public s70(b30 b30Var, b30 b30Var2, int i) {
        float[] fArr;
        b30 b30VarB = i7.D(b30Var.b, 12884901888L) ? xe0.b(b30Var) : b30Var;
        b30 b30VarB2 = i7.D(b30Var2.b, 12884901888L) ? xe0.b(b30Var2) : b30Var2;
        float[] fArrA = xa1.f;
        if (i == 3) {
            boolean zD = i7.D(b30Var.b, 12884901888L);
            boolean zD2 = i7.D(b30Var2.b, 12884901888L);
            if (!(zD && zD2) && (zD || zD2)) {
                f15 f15Var = ((uq3) (zD ? b30Var : b30Var2)).d;
                float[] fArrA2 = zD ? f15Var.a() : fArrA;
                fArrA = zD2 ? f15Var.a() : fArrA;
                fArr = new float[]{fArrA2[0] / fArrA[0], fArrA2[1] / fArrA[1], fArrA2[2] / fArrA[2]};
            } else {
                fArr = null;
            }
        } else {
            fArr = null;
        }
        this(b30Var2, b30VarB, b30VarB2, fArr);
    }

    public s70(b30 b30Var, b30 b30Var2, b30 b30Var3, float[] fArr) {
        this.a = b30Var;
        this.b = b30Var2;
        this.c = b30Var3;
        this.d = fArr;
    }

    public long a(long j) {
        float fH = c20.h(j);
        float fG = c20.g(j);
        float fE = c20.e(j);
        float fD = c20.d(j);
        b30 b30Var = this.b;
        long jD = b30Var.d(fH, fG, fE);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jD >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jD & 4294967295L));
        float fE2 = b30Var.e(fH, fG, fE);
        float[] fArr = this.d;
        if (fArr != null) {
            fIntBitsToFloat *= fArr[0];
            fIntBitsToFloat2 *= fArr[1];
            fE2 *= fArr[2];
        }
        float f = fIntBitsToFloat;
        float f2 = fIntBitsToFloat2;
        return this.c.f(f, f2, fE2, fD, this.a);
    }
}
