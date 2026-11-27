package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ge4 {
    public final String a;
    public final int b;
    public final int c;

    public ge4(String str, int i, int i2) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ge4)) {
            return false;
        }
        ge4 ge4Var = (ge4) obj;
        return ju1.b(this.a, ge4Var.a) && this.b == ge4Var.b && this.c == ge4Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + zg2.f(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "SystemIdInfo(workSpecId=" + this.a + ", generation=" + this.b + ", systemId=" + this.c + ')';
    }
}
