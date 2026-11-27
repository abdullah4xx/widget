package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class vq3 {
    public final long a = nt4.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO, d30.u);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vq3) {
            return c20.c(this.a, ((vq3) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a) * 961;
    }

    public final String toString() {
        return l20.i("RippleConfiguration(color=", c20.i(this.a), ", focus=null, rippleAlpha=null)");
    }
}
