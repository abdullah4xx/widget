package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class b30 {
    public final String a;
    public final long b;
    public final int c;

    public b30(int i, String str, long j) {
        this.a = str;
        this.b = j;
        this.c = i;
        if (str.length() == 0) {
            c.j("The name of a color space cannot be null and must contain at least 1 character");
            throw null;
        }
        if (i < -1 || i > 63) {
            c.j("The id must be between -1 and 63");
            throw null;
        }
    }

    public abstract float a(int i);

    public abstract float b(int i);

    public boolean c() {
        return false;
    }

    public abstract long d(float f, float f2, float f3);

    public abstract float e(float f, float f2, float f3);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        b30 b30Var = (b30) obj;
        if (this.c == b30Var.c && this.a.equals(b30Var.a)) {
            return i7.D(this.b, b30Var.b);
        }
        return false;
    }

    public abstract long f(float f, float f2, float f3, float f4, b30 b30Var);

    public int hashCode() {
        return qb0.e(this.a.hashCode() * 31, this.b, 31) + this.c;
    }

    public final String toString() {
        return this.a + " (id=" + this.c + ", model=" + i7.P(this.b) + ")";
    }
}
