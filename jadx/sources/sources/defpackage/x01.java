package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x01 {
    public final float a;
    public final float b;
    public final long c;

    public x01(float f, float f2, long j) {
        this.a = f;
        this.b = f2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x01)) {
            return false;
        }
        x01 x01Var = (x01) obj;
        return Float.compare(this.a, x01Var.a) == 0 && Float.compare(this.b, x01Var.b) == 0 && this.c == x01Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + l20.b(Float.hashCode(this.a) * 31, this.b, 31);
    }

    public final String toString() {
        return l20.j(l20.k("FlingInfo(initialVelocity=", this.a, ", distance=", this.b, ", duration="), this.c, ")");
    }
}
