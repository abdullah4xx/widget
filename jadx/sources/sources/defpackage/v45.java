package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v45 {
    public final long a;
    public final long b;

    public v45(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && v45.class.equals(obj.getClass())) {
            v45 v45Var = (v45) obj;
            if (v45Var.a == this.a && v45Var.b == this.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "PeriodicityInfo{repeatIntervalMillis=" + this.a + ", flexIntervalMillis=" + this.b + '}';
    }
}
