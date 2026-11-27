package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u83 extends b93 {
    public final float c;
    public final float d;

    public u83(float f, float f2) {
        super(3);
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u83)) {
            return false;
        }
        u83 u83Var = (u83) obj;
        return Float.compare(this.c, u83Var.c) == 0 && Float.compare(this.d, u83Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + (Float.hashCode(this.c) * 31);
    }

    public final String toString() {
        return qb0.s("RelativeLineTo(dx=", this.c, ", dy=", this.d, ")");
    }
}
