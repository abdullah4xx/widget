package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ai4 {
    public static final bi4[] b = {new bi4(0), new bi4(4294967296L), new bi4(8589934592L)};
    public final long a;

    public static final boolean a(long j, long j2) {
        return j == j2;
    }

    public static final long b(long j) {
        return b[(int) ((j & 1095216660480L) >>> 32)].a;
    }

    public static final float c(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static String d(long j) {
        long jB = b(j);
        if (bi4.a(jB, 0L)) {
            return "Unspecified";
        }
        if (bi4.a(jB, 4294967296L)) {
            return c(j) + ".sp";
        }
        if (!bi4.a(jB, 8589934592L)) {
            return "Invalid";
        }
        return c(j) + ".em";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ai4) {
            return this.a == ((ai4) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return d(this.a);
    }
}
