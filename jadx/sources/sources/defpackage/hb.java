package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class hb extends lb {
    public float a;

    public hb(float f) {
        this.a = f;
    }

    @Override // defpackage.lb
    public final float a(int i) {
        return i == 0 ? this.a : CropImageView.DEFAULT_ASPECT_RATIO;
    }

    @Override // defpackage.lb
    public final int b() {
        return 1;
    }

    @Override // defpackage.lb
    public final lb c() {
        return new hb(CropImageView.DEFAULT_ASPECT_RATIO);
    }

    @Override // defpackage.lb
    public final void d() {
        this.a = CropImageView.DEFAULT_ASPECT_RATIO;
    }

    @Override // defpackage.lb
    public final void e(int i, float f) {
        if (i == 0) {
            this.a = f;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof hb) && ((hb) obj).a == this.a;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "AnimationVector1D: value = " + this.a;
    }
}
