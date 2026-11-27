package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w83 extends b93 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public w83(float f, float f2, float f3, float f4) {
        super(1);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w83)) {
            return false;
        }
        w83 w83Var = (w83) obj;
        return Float.compare(this.c, w83Var.c) == 0 && Float.compare(this.d, w83Var.d) == 0 && Float.compare(this.e, w83Var.e) == 0 && Float.compare(this.f, w83Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + l20.b(l20.b(Float.hashCode(this.c) * 31, this.d, 31), this.e, 31);
    }

    public final String toString() {
        StringBuilder sbK = l20.k("RelativeQuadTo(dx1=", this.c, ", dy1=", this.d, ", dx2=");
        sbK.append(this.e);
        sbK.append(", dy2=");
        sbK.append(this.f);
        sbK.append(")");
        return sbK.toString();
    }
}
