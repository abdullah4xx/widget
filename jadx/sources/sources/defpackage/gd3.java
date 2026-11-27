package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gd3 {
    public final dd3 a;

    public gd3(dd3 dd3Var) {
        this.a = dd3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gd3) {
            return ju1.b(this.a, ((gd3) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        dd3 dd3Var = this.a;
        if (dd3Var != null) {
            return dd3Var.hashCode();
        }
        return 0;
    }

    public final String toString() {
        return "PlatformTextStyle(spanStyle=null, paragraphSyle=" + this.a + ")";
    }
}
