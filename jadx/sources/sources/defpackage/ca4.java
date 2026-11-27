package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ca4 implements ob {
    public final String a;

    public final boolean equals(Object obj) {
        if (obj instanceof ca4) {
            return this.a.equals(((ca4) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return l20.i("StringAnnotation(value=", this.a, ")");
    }
}
