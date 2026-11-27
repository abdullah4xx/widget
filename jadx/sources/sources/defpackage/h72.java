package defpackage;

/* JADX INFO: loaded from: classes.dex */
public enum h72 implements hh3 {
    REASON_UNKNOWN(0),
    MESSAGE_TOO_OLD(1),
    CACHE_FULL(2),
    PAYLOAD_TOO_BIG(3),
    MAX_RETRIES_REACHED(4),
    INVALID_PAYLOD(5),
    SERVER_ERROR(6);

    public final int n;

    h72(int i) {
        this.n = i;
    }

    @Override // defpackage.hh3
    public final int a() {
        return this.n;
    }
}
