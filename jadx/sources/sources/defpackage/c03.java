package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c03 {
    public final j72 a;
    public final String b;

    public c03(j72 j72Var, String str) {
        j72Var.getClass();
        str.getClass();
        this.a = j72Var;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c03)) {
            return false;
        }
        c03 c03Var = (c03) obj;
        return this.a == c03Var.a && this.b.equals(c03Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "OneSignalLogEvent(level=" + this.a + ", entry=" + this.b + ')';
    }
}
