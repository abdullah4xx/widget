package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class us3 extends j75 {
    @Override // defpackage.j75
    public final void m(k24 k24Var, float f, float f2) {
        float f3 = f2 * f;
        k24Var.d(CropImageView.DEFAULT_ASPECT_RATIO, f3, 180.0f, 90.0f);
        float f4 = f3 * 2.0f;
        g24 g24Var = new g24(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, f4, f4);
        g24Var.f = 180.0f;
        g24Var.g = 90.0f;
        k24Var.g.add(g24Var);
        e24 e24Var = new e24(g24Var);
        k24Var.a(180.0f);
        k24Var.h.add(e24Var);
        k24Var.e = 270.0f;
        float f5 = (CropImageView.DEFAULT_ASPECT_RATIO + f4) * 0.5f;
        float f6 = (f4 - CropImageView.DEFAULT_ASPECT_RATIO) / 2.0f;
        k24Var.c = (((float) Math.cos(Math.toRadians(270.0d))) * f6) + f5;
        k24Var.d = (f6 * ((float) Math.sin(Math.toRadians(270.0d)))) + f5;
    }
}
