package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sq {
    public final float a;
    public final float b;

    public sq(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final long a(long j, long j2, m02 m02Var) {
        float f = (((int) (j2 >> 32)) - ((int) (j >> 32))) / 2.0f;
        float f2 = (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
        m02 m02Var2 = m02.n;
        float f3 = this.a;
        if (m02Var != m02Var2) {
            f3 *= -1.0f;
        }
        float f4 = (1.0f + this.b) * f2;
        int iRound = Math.round((f3 + 1.0f) * f);
        return (((long) Math.round(f4)) & 4294967295L) | (((long) iRound) << 32);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sq)) {
            return false;
        }
        sq sqVar = (sq) obj;
        return Float.compare(this.a, sqVar.a) == 0 && Float.compare(this.b, sqVar.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return qb0.s("BiasAlignment(horizontalBias=", this.a, ", verticalBias=", this.b, ")");
    }
}
