package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class jh4 {
    public final qb a;
    public final yh4 b;
    public final List c;
    public final int d;
    public final boolean e;
    public final int f;
    public final pj0 g;
    public final m02 h;
    public final g41 i;
    public final long j;

    public jh4(qb qbVar, yh4 yh4Var, List list, int i, boolean z, int i2, pj0 pj0Var, m02 m02Var, g41 g41Var, long j) {
        this.a = qbVar;
        this.b = yh4Var;
        this.c = list;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = pj0Var;
        this.h = m02Var;
        this.i = g41Var;
        this.j = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jh4)) {
            return false;
        }
        jh4 jh4Var = (jh4) obj;
        return ju1.b(this.a, jh4Var.a) && ju1.b(this.b, jh4Var.b) && this.c.equals(jh4Var.c) && this.d == jh4Var.d && this.e == jh4Var.e && this.f == jh4Var.f && ju1.b(this.g, jh4Var.g) && this.h == jh4Var.h && ju1.b(this.i, jh4Var.i) && t80.b(this.j, jh4Var.j);
    }

    public final int hashCode() {
        return Long.hashCode(this.j) + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + zg2.f(this.f, l20.c((((this.c.hashCode() + zg2.g(this.b, this.a.hashCode() * 31, 31)) * 31) + this.d) * 31, 31, this.e), 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        String str;
        int i = this.f;
        if (i == 1) {
            str = "Clip";
        } else if (i == 2) {
            str = "Ellipsis";
        } else if (i == 5) {
            str = "MiddleEllipsis";
        } else if (i == 3) {
            str = "Visible";
        } else {
            str = i == 4 ? "StartEllipsis" : "Invalid";
        }
        return "TextLayoutInput(text=" + ((Object) this.a) + ", style=" + this.b + ", placeholders=" + this.c + ", maxLines=" + this.d + ", softWrap=" + this.e + ", overflow=" + str + ", density=" + this.g + ", layoutDirection=" + this.h + ", fontFamilyResolver=" + this.i + ", constraints=" + t80.k(this.j) + ")";
    }
}
