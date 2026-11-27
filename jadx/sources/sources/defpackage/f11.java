package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class f11 extends mz1 {
    @Override // defpackage.so
    public final Object f(lz1 lz1Var, float f) {
        return Float.valueOf(m(lz1Var, f));
    }

    public final float l() {
        return m(this.c.m(), c());
    }

    public final float m(lz1 lz1Var, float f) {
        float f2;
        Object obj = lz1Var.b;
        Object obj2 = lz1Var.b;
        if (obj == null || lz1Var.c == null) {
            c.i("Missing values for keyframe.");
            return CropImageView.DEFAULT_ASPECT_RATIO;
        }
        vw0 vw0Var = this.e;
        if (vw0Var != null) {
            f2 = f;
            Float f3 = (Float) vw0Var.G(lz1Var.g, lz1Var.h.floatValue(), (Float) obj2, (Float) lz1Var.c, f2, d(), this.d);
            if (f3 != null) {
                return f3.floatValue();
            }
        } else {
            f2 = f;
        }
        if (lz1Var.i == -3987645.8f) {
            lz1Var.i = ((Float) obj2).floatValue();
        }
        float f4 = lz1Var.i;
        if (lz1Var.j == -3987645.8f) {
            lz1Var.j = ((Float) lz1Var.c).floatValue();
        }
        return eh2.f(f4, lz1Var.j, f2);
    }
}
