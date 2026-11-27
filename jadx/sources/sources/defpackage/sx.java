package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sx {
    public final sq a;
    public final d81 b;
    public final d01 c;
    public final boolean d;

    public sx(sq sqVar, d81 d81Var, d01 d01Var, boolean z) {
        this.a = sqVar;
        this.b = d81Var;
        this.c = d01Var;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sx)) {
            return false;
        }
        sx sxVar = (sx) obj;
        return ju1.b(this.a, sxVar.a) && this.b == sxVar.b && ju1.b(this.c, sxVar.c) && this.d == sxVar.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ChangeSizeConfig(alignment=" + this.a + ", size=" + this.b + ", animationSpec=" + this.c + ", clip=" + this.d + ")";
    }
}
