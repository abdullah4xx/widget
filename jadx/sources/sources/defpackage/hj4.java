package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hj4 {
    public final im2 a;
    public long b;
    public long c;
    public long d;
    public long e;

    public hj4() {
        im2 im2Var = ot1.a;
        this.a = new im2();
        this.b = -1L;
        this.c = 0L;
        this.d = 0L;
    }

    public final boolean a(long j, long j2, float[] fArr, int i, int i2) {
        boolean z;
        if (pt1.a(j2, this.c)) {
            z = false;
        } else {
            this.c = j2;
            z = true;
        }
        if (!pt1.a(j, this.d)) {
            this.d = j;
            z = true;
        }
        if (fArr != null) {
            z = true;
        }
        long j3 = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (j3 == this.e) {
            return z;
        }
        this.e = j3;
        return true;
    }
}
