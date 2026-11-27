package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n03 {
    public final String a;

    public n03(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n03) && this.a.equals(((n03) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return l20.i("OpaqueKey(key=", this.a, ")");
    }
}
