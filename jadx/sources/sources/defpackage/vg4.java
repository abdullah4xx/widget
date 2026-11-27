package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class vg4 {
    public static final vg4 c = new vg4(1.0f, CropImageView.DEFAULT_ASPECT_RATIO);
    public final float a;
    public final float b;

    public vg4(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vg4)) {
            return false;
        }
        vg4 vg4Var = (vg4) obj;
        return this.a == vg4Var.a && this.b == vg4Var.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return qb0.s("TextGeometricTransform(scaleX=", this.a, ", skewX=", this.b, ")");
    }
}
