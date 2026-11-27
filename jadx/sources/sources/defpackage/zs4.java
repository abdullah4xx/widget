package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zs4 implements ob {
    public final String a;

    public zs4(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zs4) {
            return this.a.equals(((zs4) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return l20.i("UrlAnnotation(url=", this.a, ")");
    }
}
