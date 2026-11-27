package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lm1 {
    public static int k;
    public static final g8 l = new g8();
    public final String a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final uu4 f;
    public final long g;
    public final int h;
    public final boolean i;
    public final int j;

    public lm1(String str, float f, float f2, float f3, float f4, uu4 uu4Var, long j, int i, boolean z) {
        int i2;
        synchronized (l) {
            i2 = k;
            k = i2 + 1;
        }
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = uu4Var;
        this.g = j;
        this.h = i;
        this.i = z;
        this.j = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lm1)) {
            return false;
        }
        lm1 lm1Var = (lm1) obj;
        return ju1.b(this.a, lm1Var.a) && qn0.b(this.b, lm1Var.b) && qn0.b(this.c, lm1Var.c) && this.d == lm1Var.d && this.e == lm1Var.e && this.f.equals(lm1Var.f) && c20.c(this.g, lm1Var.g) && this.h == lm1Var.h && this.i == lm1Var.i;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.i) + zg2.f(this.h, qb0.e((this.f.hashCode() + l20.b(l20.b(l20.b(l20.b(this.a.hashCode() * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31)) * 31, this.g, 31), 31);
    }
}
