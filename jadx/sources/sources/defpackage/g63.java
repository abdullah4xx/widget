package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
final class g63 extends fi2 {
    public final float a;
    public final float b;

    public g63(float f, float f2) {
        this.a = f;
        this.b = f2;
        boolean z = true;
        boolean z2 = f >= CropImageView.DEFAULT_ASPECT_RATIO || Float.isNaN(f);
        if (f2 < CropImageView.DEFAULT_ASPECT_RATIO && !Float.isNaN(f2)) {
            z = false;
        }
        if (!z2 || !z) {
            as1.a("Padding must be non-negative");
        }
    }

    @Override // defpackage.fi2
    public final ai2 d() {
        h63 h63Var = new h63();
        h63Var.B = this.a;
        h63Var.C = this.b;
        h63Var.D = true;
        return h63Var;
    }

    @Override // defpackage.fi2
    public final void e(ai2 ai2Var) {
        h63 h63Var = (h63) ai2Var;
        h63Var.B = this.a;
        h63Var.C = this.b;
        h63Var.D = true;
    }

    public final boolean equals(Object obj) {
        g63 g63Var = obj instanceof g63 ? (g63) obj : null;
        return g63Var != null && qn0.b(this.a, g63Var.a) && qn0.b(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO) && qn0.b(this.b, g63Var.b) && qn0.b(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + l20.b(l20.b(l20.b(Float.hashCode(this.a) * 31, CropImageView.DEFAULT_ASPECT_RATIO, 31), this.b, 31), CropImageView.DEFAULT_ASPECT_RATIO, 31);
    }
}
