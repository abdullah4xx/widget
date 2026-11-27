package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kc2 {
    public final String a;
    public final st1 b;

    public kc2(String str, st1 st1Var) {
        this.a = str;
        this.b = st1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kc2)) {
            return false;
        }
        kc2 kc2Var = (kc2) obj;
        return this.a.equals(kc2Var.a) && this.b.equals(kc2Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "MatchGroup(value=" + this.a + ", range=" + this.b + ')';
    }
}
