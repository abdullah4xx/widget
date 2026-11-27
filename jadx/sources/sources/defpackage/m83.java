package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m83 extends b93 {
    public final float c;
    public final float d;

    public m83(float f, float f2) {
        super(3);
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m83)) {
            return false;
        }
        m83 m83Var = (m83) obj;
        return Float.compare(this.c, m83Var.c) == 0 && Float.compare(this.d, m83Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + (Float.hashCode(this.c) * 31);
    }

    public final String toString() {
        return qb0.s("LineTo(x=", this.c, ", y=", this.d, ")");
    }
}
