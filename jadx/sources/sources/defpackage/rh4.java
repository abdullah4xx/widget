package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rh4 {
    public final long a;
    public final long b;

    public rh4(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rh4)) {
            return false;
        }
        rh4 rh4Var = (rh4) obj;
        return c20.c(this.a, rh4Var.a) && c20.c(this.b, rh4Var.b);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return zg2.t("SelectionColors(selectionHandleColor=", c20.i(this.a), ", selectionBackgroundColor=", c20.i(this.b), ")");
    }
}
