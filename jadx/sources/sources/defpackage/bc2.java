package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class bc2 extends qr0 {
    public final float h0;

    public bc2(float f) {
        super(0);
        this.h0 = f - 0.001f;
    }

    @Override // defpackage.qr0
    public final void f(float f, float f2, float f3, k24 k24Var) {
        double d = this.h0;
        float fSqrt = (float) ((Math.sqrt(2.0d) * d) / 2.0d);
        float fSqrt2 = (float) Math.sqrt(Math.pow(d, 2.0d) - Math.pow(fSqrt, 2.0d));
        k24Var.d(f2 - fSqrt, ((float) (-((Math.sqrt(2.0d) * d) - d))) + fSqrt2, 270.0f, CropImageView.DEFAULT_ASPECT_RATIO);
        k24Var.c(f2, (float) (-((Math.sqrt(2.0d) * d) - d)));
        k24Var.c(f2 + fSqrt, ((float) (-((Math.sqrt(2.0d) * d) - d))) + fSqrt2);
    }
}
