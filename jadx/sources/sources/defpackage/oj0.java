package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oj0 {
    public int a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof oj0) && this.a == ((oj0) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return zg2.o(this.a, "DeltaCounter(count=", ")");
    }
}
