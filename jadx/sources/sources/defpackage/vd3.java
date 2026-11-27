package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vd3 {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof vd3) {
            return this.a == ((vd3) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return zg2.o(this.a, "PointerKeyboardModifiers(packedValue=", ")");
    }
}
