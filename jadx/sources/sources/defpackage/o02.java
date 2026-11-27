package defpackage;

import com.google.android.material.carousel.AQlJ.KBjWJmt;

/* JADX INFO: loaded from: classes.dex */
public final class o02 {
    public final int a;
    public final int b;
    public final boolean c;

    public o02(int i, int i2, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o02)) {
            return false;
        }
        o02 o02Var = (o02) obj;
        return this.a == o02Var.a && this.b == o02Var.b && this.c == o02Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + zg2.f(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbW = zg2.w(this.a, this.b, KBjWJmt.rLNPxYSU, ", end=", ", isRtl=");
        sbW.append(this.c);
        sbW.append(")");
        return sbW.toString();
    }
}
