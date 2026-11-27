package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r63 {
    public final p8 a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final float f;
    public final float g;

    public r63(p8 p8Var, int i, int i2, int i3, int i4, float f, float f2) {
        this.a = p8Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = f;
        this.g = f2;
    }

    public final int a(int i) {
        int i2 = this.c;
        int i3 = this.b;
        return gi5.e(i, i3, i2) - i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof r63) {
            r63 r63Var = (r63) obj;
            if (this.a == r63Var.a && this.b == r63Var.b && this.c == r63Var.c && this.d == r63Var.d && this.e == r63Var.e && Float.compare(this.f, r63Var.f) == 0 && Float.compare(this.g, r63Var.g) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.g) + l20.b(zg2.f(this.e, zg2.f(this.d, zg2.f(this.c, zg2.f(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), this.f, 31);
    }

    public final String toString() {
        return "ParagraphInfo(paragraph=" + this.a + ", startIndex=" + this.b + ", endIndex=" + this.c + ", startLineIndex=" + this.d + ", endLineIndex=" + this.e + ", top=" + this.f + ", bottom=" + this.g + ")";
    }
}
