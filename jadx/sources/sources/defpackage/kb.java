package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class kb extends lb {
    public float a;
    public float b;
    public float c;
    public float d;

    public kb(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    @Override // defpackage.lb
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        if (i == 1) {
            return this.b;
        }
        if (i != 2) {
            return i != 3 ? CropImageView.DEFAULT_ASPECT_RATIO : this.d;
        }
        return this.c;
    }

    @Override // defpackage.lb
    public final int b() {
        return 4;
    }

    @Override // defpackage.lb
    public final lb c() {
        return new kb(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO);
    }

    @Override // defpackage.lb
    public final void d() {
        this.a = CropImageView.DEFAULT_ASPECT_RATIO;
        this.b = CropImageView.DEFAULT_ASPECT_RATIO;
        this.c = CropImageView.DEFAULT_ASPECT_RATIO;
        this.d = CropImageView.DEFAULT_ASPECT_RATIO;
    }

    @Override // defpackage.lb
    public final void e(int i, float f) {
        if (i == 0) {
            this.a = f;
            return;
        }
        if (i == 1) {
            this.b = f;
        } else if (i == 2) {
            this.c = f;
        } else {
            if (i != 3) {
                return;
            }
            this.d = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof kb)) {
            return false;
        }
        kb kbVar = (kb) obj;
        return kbVar.a == this.a && kbVar.b == this.b && kbVar.c == this.c && kbVar.d == this.d;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + l20.b(l20.b(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31);
    }

    public final String toString() {
        float f = this.a;
        float f2 = this.b;
        float f3 = this.c;
        float f4 = this.d;
        StringBuilder sbK = l20.k("AnimationVector4D: v1 = ", f, ", v2 = ", f2, ", v3 = ");
        sbK.append(f3);
        sbK.append(", v4 = ");
        sbK.append(f4);
        return sbK.toString();
    }
}
