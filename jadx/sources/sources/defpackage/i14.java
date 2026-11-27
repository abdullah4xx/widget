package defpackage;

import com.yalantis.ucrop.view.CropImageView;

/* JADX INFO: loaded from: classes.dex */
public final class i14 {
    public static final i14 d = new i14(-72057594037927936L, 0, CropImageView.DEFAULT_ASPECT_RATIO);
    public final long a;
    public final long b;
    public final float c;

    public i14(long j, long j2, float f) {
        this.a = j;
        this.b = j2;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i14)) {
            return false;
        }
        i14 i14Var = (i14) obj;
        return c20.c(this.a, i14Var.a) && px2.b(this.b, i14Var.b) && this.c == i14Var.c;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + qb0.e(Long.hashCode(this.a) * 31, this.b, 31);
    }

    public final String toString() {
        StringBuilder sbL = l20.l("Shadow(color=", c20.i(this.a), ", offset=", px2.g(this.b), ", blurRadius=");
        sbL.append(this.c);
        sbL.append(")");
        return sbL.toString();
    }
}
