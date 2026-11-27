package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w24 {
    public final ss3 a;
    public final ss3 b;
    public final ss3 c;
    public final ss3 d;
    public final ss3 e;
    public final ss3 f;
    public final ss3 g;
    public final ss3 h;

    public w24(ss3 ss3Var, ss3 ss3Var2, ss3 ss3Var3, ss3 ss3Var4, int i) {
        ss3 ss3Var5 = w14.a;
        ss3Var = (i & 2) != 0 ? w14.b : ss3Var;
        ss3Var2 = (i & 4) != 0 ? w14.c : ss3Var2;
        ss3Var3 = (i & 8) != 0 ? w14.d : ss3Var3;
        ss3Var4 = (i & 16) != 0 ? w14.f : ss3Var4;
        ss3 ss3Var6 = w14.e;
        ss3 ss3Var7 = w14.g;
        ss3 ss3Var8 = w14.h;
        this.a = ss3Var5;
        this.b = ss3Var;
        this.c = ss3Var2;
        this.d = ss3Var3;
        this.e = ss3Var4;
        this.f = ss3Var6;
        this.g = ss3Var7;
        this.h = ss3Var8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w24)) {
            return false;
        }
        w24 w24Var = (w24) obj;
        return ju1.b(this.a, w24Var.a) && ju1.b(this.b, w24Var.b) && ju1.b(this.c, w24Var.c) && ju1.b(this.d, w24Var.d) && ju1.b(this.e, w24Var.e) && ju1.b(this.f, w24Var.f) && ju1.b(this.g, w24Var.g) && ju1.b(this.h, w24Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Shapes(extraSmall=" + this.a + ", small=" + this.b + ", medium=" + this.c + ", large=" + this.d + ", largeIncreased=" + this.f + ", extraLarge=" + this.e + ", extralargeIncreased=" + this.g + ", extraExtraLarge=" + this.h + ")";
    }
}
