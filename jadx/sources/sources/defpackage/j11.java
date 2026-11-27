package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class j11 implements b11 {
    public final int a;
    public final er0 b;
    public final long c;
    public final long d = 0;

    public j11(int i, er0 er0Var) {
        this.a = i;
        this.b = er0Var;
        this.c = ((long) i) * 1000000;
    }

    @Override // defpackage.b11
    public final long b(float f, float f2, float f3) {
        return this.d + this.c;
    }

    @Override // defpackage.b11
    public final float c(float f, float f2, float f3, long j) {
        long j2 = j - this.d;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = this.c;
        if (j2 > j3) {
            j2 = j3;
        }
        float fA = this.b.a(this.a == 0 ? 1.0f : j2 / j3);
        return (f2 * fA) + ((1.0f - fA) * f);
    }

    @Override // defpackage.b11
    public final float d(float f, float f2, float f3, long j) {
        long j2 = j - this.d;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = this.c;
        long j4 = j2 > j3 ? j3 : j2;
        if (j4 == 0) {
            return f3;
        }
        return (c(f, f2, f3, j4) - c(f, f2, f3, j4 - 1000000)) * 1000.0f;
    }
}
