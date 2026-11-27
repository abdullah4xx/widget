package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface ap0 extends pj0 {
    static void B(ap0 ap0Var, l8 l8Var, long j, long j2, float f, qr qrVar, int i, int i2) {
        ap0Var.z(l8Var, 0L, j, (i2 & 16) != 0 ? j : j2, (i2 & 32) != 0 ? 1.0f : f, qrVar, (i2 & 512) != 0 ? 1 : i);
    }

    static /* synthetic */ void L(ap0 ap0Var, long j, long j2, long j3, int i) {
        if ((i & 2) != 0) {
            j2 = 0;
        }
        long j4 = j2;
        ap0Var.r(j, j4, (i & 4) != 0 ? b0(ap0Var.d(), j4) : j3, uz0.e, (i & 64) != 0 ? 3 : 0);
    }

    static void Q(a12 a12Var, long j, float f) {
        long jE = a12Var.n.E();
        uw uwVar = a12Var.n;
        uwVar.getClass();
        uwVar.n.c.k(f, jE, uw.a(uwVar, j, uz0.e, 3));
    }

    static /* synthetic */ void Z(ap0 ap0Var, u8 u8Var, xs1 xs1Var, float f, ra4 ra4Var, int i) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        ie2 ie2Var = ra4Var;
        if ((i & 8) != 0) {
            ie2Var = uz0.e;
        }
        ap0Var.i(u8Var, xs1Var, f2, ie2Var, (i & 32) != 0 ? 3 : 0);
    }

    static long b0(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    default long E() {
        return bb1.m(s().v());
    }

    void M(long j, long j2, long j3, long j4, ie2 ie2Var);

    default long d() {
        return s().v();
    }

    m02 getLayoutDirection();

    void i(u8 u8Var, xs1 xs1Var, float f, ie2 ie2Var, int i);

    void r(long j, long j2, long j3, ie2 ie2Var, int i);

    nq4 s();

    void z(l8 l8Var, long j, long j2, long j3, float f, qr qrVar, int i);
}
