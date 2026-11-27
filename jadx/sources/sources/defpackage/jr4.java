package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jr4 implements Comparable {
    public final short n;

    public /* synthetic */ jr4(short s) {
        this.n = s;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return ju1.g(this.n & 65535, ((jr4) obj).n & 65535);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof jr4) {
            return this.n == ((jr4) obj).n;
        }
        return false;
    }

    public final int hashCode() {
        return Short.hashCode(this.n);
    }

    public final String toString() {
        return String.valueOf(this.n & 65535);
    }
}
