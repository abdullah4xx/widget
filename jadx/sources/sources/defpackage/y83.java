package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y83 extends b93 {
    public final float c;
    public final float d;

    public y83(float f, float f2) {
        super(1);
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y83)) {
            return false;
        }
        y83 y83Var = (y83) obj;
        return Float.compare(this.c, y83Var.c) == 0 && Float.compare(this.d, y83Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + (Float.hashCode(this.c) * 31);
    }

    public final String toString() {
        return qb0.s("RelativeReflectiveQuadTo(dx=", this.c, ", dy=", this.d, ")");
    }
}
