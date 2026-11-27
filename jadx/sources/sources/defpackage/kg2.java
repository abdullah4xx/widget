package defpackage;

/* JADX INFO: loaded from: classes.dex */
public enum kg2 implements hh3 {
    /* JADX INFO: Fake field, exist only in values array */
    UNKNOWN_OS(0),
    ANDROID(1),
    /* JADX INFO: Fake field, exist only in values array */
    IOS(2),
    /* JADX INFO: Fake field, exist only in values array */
    WEB(3);

    public final int n;

    kg2(int i) {
        this.n = i;
    }

    @Override // defpackage.hh3
    public final int a() {
        return this.n;
    }
}
