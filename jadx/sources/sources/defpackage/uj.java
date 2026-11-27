package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uj {
    public final Object a;

    public /* synthetic */ uj(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof uj) {
            return ju1.b(this.a, ((uj) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "AsyncTypefaceResult(result=" + this.a + ")";
    }
}
