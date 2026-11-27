package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class i63 {
    public final boolean equals(Object obj) {
        return (obj instanceof i63) && qn0.b(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO) && qn0.b(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO) && qn0.b(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO) && qn0.b(CropImageView.DEFAULT_ASPECT_RATIO, CropImageView.DEFAULT_ASPECT_RATIO);
    }

    public final int hashCode() {
        return Float.hashCode(CropImageView.DEFAULT_ASPECT_RATIO) + l20.b(l20.b(Float.hashCode(CropImageView.DEFAULT_ASPECT_RATIO) * 31, CropImageView.DEFAULT_ASPECT_RATIO, 31), CropImageView.DEFAULT_ASPECT_RATIO, 31);
    }

    public final String toString() {
        String strC = qn0.c(CropImageView.DEFAULT_ASPECT_RATIO);
        String strC2 = qn0.c(CropImageView.DEFAULT_ASPECT_RATIO);
        String strC3 = qn0.c(CropImageView.DEFAULT_ASPECT_RATIO);
        String strC4 = qn0.c(CropImageView.DEFAULT_ASPECT_RATIO);
        StringBuilder sbL = l20.l("PaddingValues(start=", strC, ", top=", strC2, ", end=");
        sbL.append(strC3);
        sbL.append(", bottom=");
        sbL.append(strC4);
        sbL.append(")");
        return sbL.toString();
    }
}
