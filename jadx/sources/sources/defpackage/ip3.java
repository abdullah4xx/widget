package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ip3 {
    public final k51 a;
    public final i51 b;

    public ip3(k51 k51Var, i51 i51Var) {
        this.a = k51Var;
        this.b = i51Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ip3)) {
            return false;
        }
        ip3 ip3Var = (ip3) obj;
        return ju1.b(this.a, ip3Var.a) && this.b.equals(ip3Var.b);
    }

    public final int hashCode() {
        return this.b.a.hashCode() + zg2.f(0, zg2.f(0, (1645674620 + this.a.n) * 31, 31), 31);
    }

    public final String toString() {
        return "ResourceFont(resId=2131296260, weight=" + this.a + ", style=Normal, loadingStrategy=Blocking)";
    }
}
