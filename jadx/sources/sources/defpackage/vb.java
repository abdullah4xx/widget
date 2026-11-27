package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vb implements ac {
    public final long a;

    public vb(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vb) && this.a == ((vb) obj).a;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "BackgroundWarning(durationMs=" + this.a + ')';
    }
}
