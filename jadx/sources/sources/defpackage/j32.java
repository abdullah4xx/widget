package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j32 {
    public static final j32 d;
    public final float a;
    public final int b;
    public final int c;

    static {
        g32.a(-1.0f);
        d = new j32(17, -1.0f, 0);
    }

    public j32(int i, float f, int i2) {
        this.a = f;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j32)) {
            return false;
        }
        j32 j32Var = (j32) obj;
        return Float.compare(this.a, j32Var.a) == 0 && this.b == j32Var.b && this.c == j32Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + zg2.f(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        String str;
        String strB = g32.b(this.a);
        String str2 = "Invalid";
        int i = this.b;
        if (i == 1) {
            str = "LineHeightStyle.Trim.FirstLineTop";
        } else if (i == 16) {
            str = "LineHeightStyle.Trim.LastLineBottom";
        } else if (i == 17) {
            str = "LineHeightStyle.Trim.Both";
        } else {
            str = i == 0 ? "LineHeightStyle.Trim.None" : "Invalid";
        }
        int i2 = this.c;
        if (i2 == 0) {
            str2 = "LineHeightStyle.Mode.Fixed";
        } else if (i2 == 1) {
            str2 = "LineHeightStyle.Mode.Minimum";
        } else if (i2 == 2) {
            str2 = "LineHeightStyle.Mode.Tight";
        }
        return zg2.v(l20.l("LineHeightStyle(alignment=", strB, ", trim=", str, ",mode="), str2, ")");
    }
}
