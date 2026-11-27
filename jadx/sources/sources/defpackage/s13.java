package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s13 extends a55 {
    public final Throwable j;

    public s13(Throwable th) {
        this.j = th;
    }

    public final String toString() {
        return "FAILURE (" + this.j.getMessage() + ")";
    }
}
