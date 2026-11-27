package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yb implements ac {
    public final long a;
    public final long b;

    public yb(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yb)) {
            return false;
        }
        yb ybVar = (yb) obj;
        return this.a == ybVar.a && this.b == ybVar.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "FrozenProcess(actualSleepMs=" + this.a + ", expectedSleepMs=" + this.b + ')';
    }
}
