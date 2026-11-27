package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q83 extends b93 {
    public final float c;
    public final float d;

    public q83(float f, float f2) {
        super(1);
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q83)) {
            return false;
        }
        q83 q83Var = (q83) obj;
        return Float.compare(this.c, q83Var.c) == 0 && Float.compare(this.d, q83Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + (Float.hashCode(this.c) * 31);
    }

    public final String toString() {
        return qb0.s("ReflectiveQuadTo(x=", this.c, ", y=", this.d, ")");
    }
}
