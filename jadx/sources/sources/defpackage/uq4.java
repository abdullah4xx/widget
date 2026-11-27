package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uq4 implements Comparable {
    public final byte n;

    public /* synthetic */ uq4(byte b) {
        this.n = b;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return ju1.g(this.n & 255, ((uq4) obj).n & 255);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof uq4) {
            return this.n == ((uq4) obj).n;
        }
        return false;
    }

    public final int hashCode() {
        return Byte.hashCode(this.n);
    }

    public final String toString() {
        return String.valueOf(this.n & 255);
    }
}
