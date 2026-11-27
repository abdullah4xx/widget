package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class ib extends lb {
    public float a;
    public float b;

    public ib(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.lb
    public final float a(int i) {
        if (i != 0) {
            return i != 1 ? CropImageView.DEFAULT_ASPECT_RATIO : this.b;
        }
        return this.a;
    }

    @Override // defpackage.lb
    public final int b() {
        return 2;
    }

    @Override // defpackage.lb
    public final lb c() {
        return new ib(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO);
    }

    @Override // defpackage.lb
    public final void d() {
        this.a = CropImageView.DEFAULT_ASPECT_RATIO;
        this.b = CropImageView.DEFAULT_ASPECT_RATIO;
    }

    @Override // defpackage.lb
    public final void e(int i, float f) {
        if (i == 0) {
            this.a = f;
        } else {
            if (i != 1) {
                return;
            }
            this.b = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ib)) {
            return false;
        }
        ib ibVar = (ib) obj;
        return ibVar.a == this.a && ibVar.b == this.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "AnimationVector2D: v1 = " + this.a + ", v2 = " + this.b;
    }
}
