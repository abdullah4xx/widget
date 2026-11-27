package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n83 extends b93 {
    public final float c;
    public final float d;

    public n83(float f, float f2) {
        super(3);
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n83)) {
            return false;
        }
        n83 n83Var = (n83) obj;
        return Float.compare(this.c, n83Var.c) == 0 && Float.compare(this.d, n83Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + (Float.hashCode(this.c) * 31);
    }

    public final String toString() {
        return qb0.s("MoveTo(x=", this.c, ", y=", this.d, ")");
    }
}
