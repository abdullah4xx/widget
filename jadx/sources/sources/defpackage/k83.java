package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k83 extends b93 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;

    public k83(float f, float f2, float f3, float f4, float f5, float f6) {
        super(2);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.g = f5;
        this.h = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k83)) {
            return false;
        }
        k83 k83Var = (k83) obj;
        return Float.compare(this.c, k83Var.c) == 0 && Float.compare(this.d, k83Var.d) == 0 && Float.compare(this.e, k83Var.e) == 0 && Float.compare(this.f, k83Var.f) == 0 && Float.compare(this.g, k83Var.g) == 0 && Float.compare(this.h, k83Var.h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.h) + l20.b(l20.b(l20.b(l20.b(Float.hashCode(this.c) * 31, this.d, 31), this.e, 31), this.f, 31), this.g, 31);
    }

    public final String toString() {
        StringBuilder sbK = l20.k("CurveTo(x1=", this.c, ", y1=", this.d, ", x2=");
        sbK.append(this.e);
        sbK.append(", y2=");
        sbK.append(this.f);
        sbK.append(", x3=");
        sbK.append(this.g);
        sbK.append(", y3=");
        sbK.append(this.h);
        sbK.append(")");
        return sbK.toString();
    }
}
