package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xb implements ac {
    public final long a;

    public xb(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xb) && this.a == ((xb) obj).a;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "ForegroundAnr(durationMs=" + this.a + ')';
    }
}
