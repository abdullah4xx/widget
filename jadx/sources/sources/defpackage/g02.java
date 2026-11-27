package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class g02 {
    public static final g02 a;

    static {
        g02 g02Var = new g02();
        if (qn0.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO) < 0 || qn0.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO) < 0 || qn0.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO) < 0 || qn0.a(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO) < 0) {
            bs1.a("Layer outsets must be non-negative");
        }
        a = g02Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g02) && qn0.b(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO) && qn0.b(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO) && qn0.b(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO) && qn0.b(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO);
    }

    public final int hashCode() {
        return Float.hashCode(CropImageView.DEFAULT_ASPECT_RATIO) + l20.b(l20.b(Float.hashCode(CropImageView.DEFAULT_ASPECT_RATIO) * 31, CropImageView.DEFAULT_ASPECT_RATIO, 31), CropImageView.DEFAULT_ASPECT_RATIO, 31);
    }

    public final String toString() {
        String strC = qn0.c(CropImageView.DEFAULT_ASPECT_RATIO);
        String strC2 = qn0.c(CropImageView.DEFAULT_ASPECT_RATIO);
        String strC3 = qn0.c(CropImageView.DEFAULT_ASPECT_RATIO);
        String strC4 = qn0.c(CropImageView.DEFAULT_ASPECT_RATIO);
        StringBuilder sbL = l20.l("LayerOutsets(left=", strC, ", top=", strC2, ", right=");
        sbL.append(strC3);
        sbL.append(", bottom=");
        sbL.append(strC4);
        sbL.append(")");
        return sbL.toString();
    }
}
