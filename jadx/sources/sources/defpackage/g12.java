package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g12 {
    public final String a;

    public g12(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof g12) {
            return this.a.equals(((g12) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return zg2.v(new StringBuilder("StringHeaderFactory{value='"), this.a, "'}");
    }
}
