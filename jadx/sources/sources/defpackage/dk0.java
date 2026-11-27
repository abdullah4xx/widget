package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dk0 {
    public final long a;
    public final long b;

    public dk0(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dk0)) {
            return false;
        }
        dk0 dk0Var = (dk0) obj;
        return xt1.a(this.a, dk0Var.a) && this.b == dk0Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }
}
