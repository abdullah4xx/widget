package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ee2 {
    public final m20 a;
    public final rq4 b;
    public final w24 c;
    public final bj2 d;

    public ee2(m20 m20Var, rq4 rq4Var, w24 w24Var, bj2 bj2Var) {
        this.a = m20Var;
        this.b = rq4Var;
        this.c = w24Var;
        this.d = bj2Var;
        int i = u40.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ee2.class != obj.getClass()) {
            return false;
        }
        ee2 ee2Var = (ee2) obj;
        return ju1.b(this.a, ee2Var.a) && this.b.equals(ee2Var.b) && ju1.b(this.c, ee2Var.c) && ju1.b(this.d, ee2Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Values(colorScheme=" + this.a + ", typography=" + this.b + ", shapes=" + this.c + ", motionScheme=" + this.d + ")";
    }
}
