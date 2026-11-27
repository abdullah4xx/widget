package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cy2 extends za1 {
    public final by2 d;
    public final s22 e;

    public cy2(s22 s22Var, by2 by2Var) {
        by2Var.getClass();
        this.d = by2Var;
        this.e = s22Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cy2)) {
            return false;
        }
        cy2 cy2Var = (cy2) obj;
        return ju1.b(this.d, cy2Var.d) && ju1.b(this.e, cy2Var.e);
    }

    public final int hashCode() {
        int iHashCode = this.d.hashCode() * 31;
        s22 s22Var = this.e;
        return iHashCode + (s22Var == null ? 0 : s22Var.hashCode());
    }

    public final String toString() {
        return "OnBackPressedCallbackInfo(callback=" + this.d + ", owner=" + this.e + ')';
    }
}
