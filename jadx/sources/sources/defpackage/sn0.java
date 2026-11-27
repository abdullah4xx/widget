package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class sn0 {
    public final long a;

    public final boolean equals(Object obj) {
        if (obj instanceof sn0) {
            return this.a == ((sn0) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        long j = this.a;
        return j != 9205357640488583168L ? zg2.t("(", qn0.c(Float.intBitsToFloat((int) (j >> 32)) + CropImageView.DEFAULT_ASPECT_RATIO), ", ", qn0.c(Float.intBitsToFloat((int) (j & 4294967295L)) + CropImageView.DEFAULT_ASPECT_RATIO), ")") : "DpOffset.Unspecified";
    }
}
