package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class m9 {
    public float a;
    public float b;

    public m9(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public x01 a(float f) {
        double dB = b(f);
        double d = y01.a;
        double d2 = d - 1.0d;
        return new x01(f, (float) (Math.exp((d / d2) * dB) * ((double) (this.a * this.b))), (long) (Math.exp(dB / d2) * 1000.0d));
    }

    public double b(float f) {
        float[] fArr = d8.a;
        return Math.log(((double) (Math.abs(f) * 0.35f)) / ((double) (this.a * this.b)));
    }

    public float c(pc0 pc0Var) {
        pc0Var.getClass();
        float fA = pc0Var.a();
        float f = this.a;
        float fB = pc0Var.b();
        float f2 = this.b;
        float fA2 = rt4.a(fA - f, fB - f2);
        float[] fArr = pc0Var.a;
        float fA3 = fA2 - rt4.a(fArr[0] - f, fArr[1] - f2);
        float f3 = rt4.c;
        float fD = rt4.d(fA3, f3);
        return fD > f3 - 1.0E-4f ? CropImageView.DEFAULT_ASPECT_RATIO : fD;
    }
}
