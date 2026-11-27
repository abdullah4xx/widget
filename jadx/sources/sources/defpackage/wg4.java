package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wg4 {
    public static final wg4 c = new wg4(bb1.r(0), bb1.r(0));
    public final long a;
    public final long b;

    public wg4(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wg4)) {
            return false;
        }
        wg4 wg4Var = (wg4) obj;
        return ai4.a(this.a, wg4Var.a) && ai4.a(this.b, wg4Var.b);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return zg2.t("TextIndent(firstLine=", ai4.d(this.a), ", restLine=", ai4.d(this.b), ")");
    }
}
