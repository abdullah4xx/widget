package defpackage;

import android.graphics.Insets;

/* JADX INFO: loaded from: classes.dex */
public final class rs1 {
    public static final rs1 e = new rs1(0, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public rs1(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public static rs1 a(rs1 rs1Var, rs1 rs1Var2) {
        return b(Math.min(rs1Var.a, rs1Var2.a), Math.min(rs1Var.b, rs1Var2.b), Math.min(rs1Var.c, rs1Var2.c), Math.min(rs1Var.d, rs1Var2.d));
    }

    public static rs1 b(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? e : new rs1(i, i2, i3, i4);
    }

    public static rs1 c(Insets insets) {
        return b(insets.left, insets.top, insets.right, insets.bottom);
    }

    public final Insets d() {
        return Insets.of(this.a, this.b, this.c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || rs1.class != obj.getClass()) {
            return false;
        }
        rs1 rs1Var = (rs1) obj;
        return this.d == rs1Var.d && this.a == rs1Var.a && this.c == rs1Var.c && this.b == rs1Var.b;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return "Insets{left=" + this.a + ", top=" + this.b + ", right=" + this.c + ", bottom=" + this.d + '}';
    }
}
