package defpackage;

/* JADX INFO: loaded from: classes.dex */
public enum iz0 {
    JSON(".json"),
    ZIP(".zip"),
    GZIP(".gz");

    public final String n;

    iz0(String str) {
        this.n = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.n;
    }
}
