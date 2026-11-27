package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s63 {
    public final t8 a;
    public final int b;
    public final int c;

    public s63(t8 t8Var, int i, int i2) {
        this.a = t8Var;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof s63) {
            s63 s63Var = (s63) obj;
            if (this.a == s63Var.a && this.b == s63Var.b && this.c == s63Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + zg2.f(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphIntrinsicInfo(intrinsics=");
        sb.append(this.a);
        sb.append(", startIndex=");
        sb.append(this.b);
        sb.append(", endIndex=");
        return zg2.u(sb, this.c, ")");
    }
}
