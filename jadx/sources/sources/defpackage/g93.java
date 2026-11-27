package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class g93 implements pb0 {
    public final float a;

    public g93(float f) {
        this.a = f;
        if (f < CropImageView.DEFAULT_ASPECT_RATIO || f > 100.0f) {
            fs1.a("The percent should be in the range of [0, 100]");
        }
    }

    @Override // defpackage.pb0
    public final float a(long j, pj0 pj0Var) {
        return (this.a / 100.0f) * w44.b(j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g93) && Float.compare(this.a, ((g93) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.a + "%)";
    }
}
