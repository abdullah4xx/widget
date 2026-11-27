package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n91 {
    public final a60 a;

    public n91(a60 a60Var) {
        this.a = a60Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof n91) {
            return this.a.equals(((n91) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }
}
