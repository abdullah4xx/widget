package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r83 extends b93 {
    public final float c;
    public final float d;
    public final float e;
    public final boolean f;
    public final boolean g;
    public final float h;
    public final float i;

    public r83(float f, float f2, float f3, boolean z, boolean z2, float f4, float f5) {
        super(3);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = z;
        this.g = z2;
        this.h = f4;
        this.i = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r83)) {
            return false;
        }
        r83 r83Var = (r83) obj;
        return Float.compare(this.c, r83Var.c) == 0 && Float.compare(this.d, r83Var.d) == 0 && Float.compare(this.e, r83Var.e) == 0 && this.f == r83Var.f && this.g == r83Var.g && Float.compare(this.h, r83Var.h) == 0 && Float.compare(this.i, r83Var.i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.i) + l20.b(l20.c(l20.c(l20.b(l20.b(Float.hashCode(this.c) * 31, this.d, 31), this.e, 31), 31, this.f), 31, this.g), this.h, 31);
    }

    public final String toString() {
        StringBuilder sbK = l20.k("RelativeArcTo(horizontalEllipseRadius=", this.c, ", verticalEllipseRadius=", this.d, ", theta=");
        sbK.append(this.e);
        sbK.append(", isMoreThanHalf=");
        sbK.append(this.f);
        sbK.append(", isPositiveArc=");
        sbK.append(this.g);
        sbK.append(", arcStartDx=");
        sbK.append(this.h);
        sbK.append(", arcStartDy=");
        sbK.append(this.i);
        sbK.append(")");
        return sbK.toString();
    }
}
