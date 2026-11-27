package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class jb extends lb {
    public float a;
    public float b;
    public float c;

    public jb(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    @Override // defpackage.lb
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        if (i != 1) {
            return i != 2 ? CropImageView.DEFAULT_ASPECT_RATIO : this.c;
        }
        return this.b;
    }

    @Override // defpackage.lb
    public final int b() {
        return 3;
    }

    @Override // defpackage.lb
    public final lb c() {
        return new jb(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO);
    }

    @Override // defpackage.lb
    public final void d() {
        this.a = CropImageView.DEFAULT_ASPECT_RATIO;
        this.b = CropImageView.DEFAULT_ASPECT_RATIO;
        this.c = CropImageView.DEFAULT_ASPECT_RATIO;
    }

    @Override // defpackage.lb
    public final void e(int i, float f) {
        if (i == 0) {
            this.a = f;
        } else if (i == 1) {
            this.b = f;
        } else {
            if (i != 2) {
                return;
            }
            this.c = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof jb)) {
            return false;
        }
        jb jbVar = (jb) obj;
        return jbVar.a == this.a && jbVar.b == this.b && jbVar.c == this.c;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + l20.b(Float.hashCode(this.a) * 31, this.b, 31);
    }

    public final String toString() {
        float f = this.a;
        float f2 = this.b;
        float f3 = this.c;
        StringBuilder sbK = l20.k("AnimationVector3D: v1 = ", f, ", v2 = ", f2, ", v3 = ");
        sbK.append(f3);
        return sbK.toString();
    }
}
