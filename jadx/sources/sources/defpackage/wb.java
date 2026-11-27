package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wb implements ac {
    public final long a;
    public final long b;
    public final boolean c;

    public wb(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wb)) {
            return false;
        }
        wb wbVar = (wb) obj;
        return this.a == wbVar.a && this.b == wbVar.b && this.c == wbVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + qb0.e(Long.hashCode(this.a) * 31, this.b, 31);
    }

    public final String toString() {
        return "Deduped(durationMs=" + this.a + ", sinceLastReportMs=" + this.b + ", inForeground=" + this.c + ')';
    }
}
