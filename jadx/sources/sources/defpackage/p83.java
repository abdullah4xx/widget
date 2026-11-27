package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p83 extends b93 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public p83(float f, float f2, float f3, float f4) {
        super(2);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p83)) {
            return false;
        }
        p83 p83Var = (p83) obj;
        return Float.compare(this.c, p83Var.c) == 0 && Float.compare(this.d, p83Var.d) == 0 && Float.compare(this.e, p83Var.e) == 0 && Float.compare(this.f, p83Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + l20.b(l20.b(Float.hashCode(this.c) * 31, this.d, 31), this.e, 31);
    }

    public final String toString() {
        StringBuilder sbK = l20.k("ReflectiveCurveTo(x1=", this.c, ", y1=", this.d, ", x2=");
        sbK.append(this.e);
        sbK.append(", y2=");
        sbK.append(this.f);
        sbK.append(")");
        return sbK.toString();
    }
}
