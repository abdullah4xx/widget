package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ls1 {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof ls1) {
            return this.a == ((ls1) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        int i = this.a;
        if (i == 1) {
            return "Touch";
        }
        return i == 2 ? "Keyboard" : "Error";
    }
}
