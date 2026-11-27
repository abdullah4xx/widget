package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dn3 extends cp4 {
    public final cp4 e;
    public final int f;

    public dn3(cp4 cp4Var, int i) {
        this.e = cp4Var;
        this.f = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof dn3)) {
            return false;
        }
        dn3 dn3Var = (dn3) obj;
        return dn3Var.e.equals(this.e) && dn3Var.f == this.f;
    }

    public final int hashCode() {
        return this.e.hashCode() + (this.f * 31);
    }
}
