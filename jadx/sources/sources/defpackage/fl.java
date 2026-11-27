package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fl extends q00 {
    public final bl a;

    public fl(bl blVar) {
        this.a = blVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof q00)) {
            return false;
        }
        q00 q00Var = (q00) obj;
        Object obj2 = p00.n;
        if (obj2.equals(obj2)) {
            return this.a.equals(((fl) q00Var).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ ((p00.n.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "ClientInfo{clientType=" + p00.n + ", androidClientInfo=" + this.a + "}";
    }
}
