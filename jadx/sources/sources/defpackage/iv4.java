package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class iv4 implements ob {
    public final String a;

    public iv4(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof iv4) {
            return this.a.equals(((iv4) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return l20.i("VerbatimTtsAnnotation(verbatim=", this.a, ")");
    }
}
