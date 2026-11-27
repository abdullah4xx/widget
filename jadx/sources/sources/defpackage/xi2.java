package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xi2 {
    public final long a;

    public final boolean equals(Object obj) {
        if (obj instanceof xi2) {
            return this.a == ((xi2) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "IndirectPointerEventData(packedValue=" + this.a + ")";
    }
}
