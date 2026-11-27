package defpackage;

import android.graphics.Matrix;

/* JADX INFO: loaded from: classes.dex */
public final class em2 extends pc0 {
    public final void f(zc3 zc3Var, int i) {
        float[] fArr = this.a;
        float f = fArr[i];
        int i2 = i + 1;
        float f2 = fArr[i2];
        float[] fArr2 = (float[]) zc3Var.o;
        fArr2[0] = f;
        fArr2[1] = f2;
        ((Matrix) zc3Var.p).mapPoints(fArr2);
        long jA = e11.a(fArr2[0], fArr2[1]);
        fArr[i] = Float.intBitsToFloat((int) (jA >> 32));
        fArr[i2] = Float.intBitsToFloat((int) (4294967295L & jA));
    }
}
