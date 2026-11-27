package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kk {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof kk) {
            return this.a == ((kk) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return zg2.o(this.a, "AutoClearFocusBehavior(value=", ")");
    }
}
