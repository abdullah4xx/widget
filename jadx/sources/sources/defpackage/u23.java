package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u23 {
    public final String a;
    public final String b;
    public final Integer c;
    public final Long d;
    public final String e;

    public u23() {
        this(null, null, null, null, null, 31, null);
    }

    public u23(String str, String str2, Integer num, Long l, String str3) {
        this.a = str;
        this.b = str2;
        this.c = num;
        this.d = l;
        this.e = str3;
    }

    public /* synthetic */ u23(String str, String str2, Integer num, Long l, String str3, int i, eg0 eg0Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : num, (i & 8) != 0 ? null : l, (i & 16) != 0 ? null : str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u23)) {
            return false;
        }
        u23 u23Var = (u23) obj;
        return ju1.b(this.a, u23Var.a) && ju1.b(this.b, u23Var.b) && ju1.b(this.c, u23Var.c) && ju1.b(this.d, u23Var.d) && ju1.b(this.e, u23Var.e);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.c;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.d;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        String str3 = this.e;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return "OptionalHeaders(cacheKey=" + this.a + ", rywToken=" + this.b + ", retryCount=" + this.c + ", sessionDuration=" + this.d + ", jwt=" + this.e + ')';
    }
}
