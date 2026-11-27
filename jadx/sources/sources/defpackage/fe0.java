package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class fe0 extends j75 {
    @Override // defpackage.j75
    public final void m(k24 k24Var, float f, float f2) {
        float f3 = f2 * f;
        k24Var.d(CropImageView.DEFAULT_ASPECT_RATIO, f3, 180.0f, 90.0f);
        double d = f3;
        k24Var.c((float) (Math.sin(Math.toRadians(90.0d)) * d), (float) (Math.sin(Math.toRadians(0.0d)) * d));
    }
}
