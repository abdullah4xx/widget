package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ra4 extends ie2 {
    public final float e;
    public final float f;
    public final int g;
    public final int h;

    public ra4(float f, float f2, int i, int i2, int i3) {
        f2 = (i3 & 2) != 0 ? 4.0f : f2;
        i = (i3 & 4) != 0 ? 0 : i;
        i2 = (i3 & 8) != 0 ? 0 : i2;
        this.e = f;
        this.f = f2;
        this.g = i;
        this.h = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ra4)) {
            return false;
        }
        ra4 ra4Var = (ra4) obj;
        return this.e == ra4Var.e && this.f == ra4Var.f && this.g == ra4Var.g && this.h == ra4Var.h;
    }

    public final int hashCode() {
        return zg2.f(this.h, zg2.f(this.g, l20.b(Float.hashCode(this.e) * 31, this.f, 31), 31), 31);
    }

    public final String toString() {
        String str;
        String str2 = "Unknown";
        int i = this.g;
        if (i == 0) {
            str = "Butt";
        } else if (i == 1) {
            str = "Round";
        } else {
            str = i == 2 ? "Square" : "Unknown";
        }
        int i2 = this.h;
        if (i2 == 0) {
            str2 = "Miter";
        } else if (i2 == 1) {
            str2 = "Round";
        } else if (i2 == 2) {
            str2 = "Bevel";
        }
        StringBuilder sbK = l20.k("Stroke(width=", this.e, ", miter=", this.f, ", cap=");
        sbK.append(str);
        sbK.append(", join=");
        sbK.append(str2);
        sbK.append(", pathEffect=null)");
        return sbK.toString();
    }
}
