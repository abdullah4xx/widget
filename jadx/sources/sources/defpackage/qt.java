package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class qt implements ug4 {
    public final pt n;
    public final float o;

    public qt(pt ptVar, float f) {
        this.n = ptVar;
        this.o = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qt)) {
            return false;
        }
        qt qtVar = (qt) obj;
        return ju1.b(this.n, qtVar.n) && Float.compare(this.o, qtVar.o) == 0;
    }

    @Override // defpackage.ug4
    public final long f() {
        float[] fArr = d30.a;
        return nt4.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, d30.u);
    }

    public final int hashCode() {
        return Float.hashCode(this.o) + (this.n.hashCode() * 31);
    }

    @Override // defpackage.ug4
    public final xs1 k() {
        return this.n;
    }

    @Override // defpackage.ug4
    public final float n() {
        return this.o;
    }

    public final String toString() {
        return "BrushStyle(value=" + this.n + ", alpha=" + this.o + ")";
    }
}
