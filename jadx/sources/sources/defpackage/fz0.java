package defpackage;

/* JADX INFO: loaded from: classes.dex */
public enum fz0 {
    VARINT(0),
    FIXED64(1),
    LENGTH_DELIMITED(2),
    FIXED32(5);

    public final int n;

    fz0(int i) {
        this.n = i;
    }

    public final eh3 a() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return eh3.k;
        }
        if (iOrdinal == 1) {
            return eh3.l;
        }
        if (iOrdinal == 2) {
            return eh3.n;
        }
        if (iOrdinal == 3) {
            return eh3.i;
        }
        ay1.b();
        return null;
    }
}
