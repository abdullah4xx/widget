package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fj2 {
    public final long a;
    public final long b;
    public final boolean c;

    public fj2(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = z;
    }

    public final fj2 a(fj2 fj2Var) {
        return new fj2(px2.e(this.a, fj2Var.a), Math.max(this.b, fj2Var.b), this.c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fj2)) {
            return false;
        }
        fj2 fj2Var = (fj2) obj;
        return px2.b(this.a, fj2Var.a) && this.b == fj2Var.b && this.c == fj2Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + qb0.e(Long.hashCode(this.a) * 31, this.b, 31);
    }

    public final String toString() {
        return "MouseWheelScrollDelta(value=" + px2.g(this.a) + ", timeMillis=" + this.b + ", shouldApplyImmediately=" + this.c + ")";
    }
}
