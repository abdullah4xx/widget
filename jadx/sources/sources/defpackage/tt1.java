package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tt1 {
    public static final tt1 e = new tt1(0, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public tt1(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tt1)) {
            return false;
        }
        tt1 tt1Var = (tt1) obj;
        return this.a == tt1Var.a && this.b == tt1Var.b && this.c == tt1Var.c && this.d == tt1Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + zg2.f(this.c, zg2.f(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbW = zg2.w(this.a, this.b, "IntRect.fromLTRB(", ", ", ", ");
        sbW.append(this.c);
        sbW.append(", ");
        sbW.append(this.d);
        sbW.append(")");
        return sbW.toString();
    }
}
