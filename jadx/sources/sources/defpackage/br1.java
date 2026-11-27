package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class br1 {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof br1) {
            return this.a == ((br1) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return zg2.o(this.a, "IndirectPointerEventPrimaryDirectionalMotionAxis(value=", ")");
    }
}
