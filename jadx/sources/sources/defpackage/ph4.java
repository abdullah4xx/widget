package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ph4 {
    public static final long b = za1.a(0, 0);
    public static final /* synthetic */ int c = 0;
    public final long a;

    public /* synthetic */ ph4(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ph4) {
            return this.a == ((ph4) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        long j = this.a;
        return "TextRange(" + ((int) (j >> 32)) + ", " + ((int) (j & 4294967295L)) + ")";
    }
}
