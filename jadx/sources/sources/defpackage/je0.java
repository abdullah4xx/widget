package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class je0 {
    public final xi3 a;
    public final boolean b;

    public je0(xi3 xi3Var, boolean z) {
        this.a = xi3Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof je0) {
            je0 je0Var = (je0) obj;
            if (je0Var.a.equals(this.a) && je0Var.b == this.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.valueOf(this.b).hashCode() ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }
}
