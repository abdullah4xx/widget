package defpackage;

/* JADX INFO: loaded from: classes.dex */
public enum ig2 implements hh3 {
    /* JADX INFO: Fake field, exist only in values array */
    UNKNOWN_EVENT(0),
    MESSAGE_DELIVERED(1),
    /* JADX INFO: Fake field, exist only in values array */
    MESSAGE_OPEN(2);

    public final int n;

    ig2(int i) {
        this.n = i;
    }

    @Override // defpackage.hh3
    public final int a() {
        return this.n;
    }
}
