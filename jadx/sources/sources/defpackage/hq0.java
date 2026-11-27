package defpackage;

import com.google.android.material.slider.Bbp.kmRfL;

/* JADX INFO: loaded from: classes.dex */
public final class hq0 implements Comparable {
    public static final x6 o = new x6(16);
    public static final long p = cq4.g(4611686018427387903L);
    public static final long q = cq4.g(-4611686018427387903L);
    public static final long r = 9223372036854759646L;
    public final long n;

    public static final long a(long j, long j2) {
        long j3 = j2 / 1000000;
        long jC = cq4.c(j, j3);
        if (-4611686018426L > jC || jC >= 4611686018427L) {
            return cq4.g(jC);
        }
        long j4 = ((jC * 1000000) + (j2 - (j3 * 1000000))) << 1;
        int i = iq0.a;
        return j4;
    }

    public static final void b(StringBuilder sb, int i, int i2, int i3, String str, boolean z) {
        sb.append(i);
        if (i2 != 0) {
            sb.append('.');
            String strD0 = ja4.d0(i3, String.valueOf(i2));
            int i4 = -1;
            int length = strD0.length() - 1;
            if (length >= 0) {
                while (true) {
                    int i5 = length - 1;
                    if (strD0.charAt(length) != '0') {
                        i4 = length;
                        break;
                    } else if (i5 < 0) {
                        break;
                    } else {
                        length = i5;
                    }
                }
            }
            int i6 = i4 + 1;
            if (z || i6 >= 3) {
                sb.append((CharSequence) strD0, 0, ((i4 + 3) / 3) * 3);
            } else {
                sb.append((CharSequence) strD0, 0, i6);
            }
        }
        sb.append(str);
    }

    public static final long c(long j) {
        return ((((int) j) & 1) != 1 || e(j)) ? g(j, kq0.MILLISECONDS) : j >> 1;
    }

    public static final int d(long j) {
        if (e(j)) {
            return 0;
        }
        return (int) ((((int) j) & 1) == 1 ? ((j >> 1) % 1000) * 1000000 : (j >> 1) % 1000000000);
    }

    public static final boolean e(long j) {
        return j == p || j == q;
    }

    public static final long f(long j, long j2) {
        int i = ((int) j) & 1;
        if (i != (((int) j2) & 1)) {
            return i == 1 ? a(j >> 1, j2 >> 1) : a(j2 >> 1, j >> 1);
        }
        if (i == 0) {
            long j3 = (j >> 1) + (j2 >> 1);
            if (-4611686018426999999L > j3 || j3 >= 4611686018427000000L) {
                return cq4.g(j3 / 1000000);
            }
            long j4 = j3 << 1;
            int i2 = iq0.a;
            return j4;
        }
        long jC = cq4.c(j >> 1, j2 >> 1);
        if (jC == 9223372036854759646L) {
            c.j("Summing infinite durations of different signs yields an undefined result.");
            return 0L;
        }
        if (jC == 4611686018427387903L || jC == -4611686018427387903L) {
            return cq4.g(jC);
        }
        if (-4611686018426L > jC || jC >= 4611686018427L) {
            return cq4.g(gi5.f(jC, -4611686018427387903L, 4611686018427387903L));
        }
        long j5 = (jC * 1000000) << 1;
        int i3 = iq0.a;
        return j5;
    }

    public static final long g(long j, kq0 kq0Var) {
        if (j == p) {
            return Long.MAX_VALUE;
        }
        if (j == q) {
            return Long.MIN_VALUE;
        }
        return kq0Var.n.convert(j >> 1, ((((int) j) & 1) == 0 ? kq0.NANOSECONDS : kq0.MILLISECONDS).n);
    }

    public static final long h(long j) {
        long j2 = ((-(j >> 1)) << 1) + ((long) (((int) j) & 1));
        int i = iq0.a;
        return j2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = ((hq0) obj).n;
        long j2 = this.n;
        long j3 = j2 ^ j;
        if (j3 < 0 || (((int) j3) & 1) == 0) {
            return ju1.h(j2, j);
        }
        int i = (((int) j2) & 1) - (((int) j) & 1);
        return j2 < 0 ? -i : i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof hq0) {
            return this.n == ((hq0) obj).n;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.n);
    }

    public final String toString() {
        long jH = this.n;
        if (jH == 0) {
            return "0s";
        }
        if (jH == p) {
            return "Infinity";
        }
        if (jH == q) {
            return "-Infinity";
        }
        int i = 0;
        boolean z = jH < 0;
        StringBuilder sb = new StringBuilder();
        if (z) {
            sb.append('-');
        }
        if (jH < 0) {
            jH = h(jH);
        }
        long jG = g(jH, kq0.DAYS);
        int iG = e(jH) ? 0 : (int) (g(jH, kq0.HOURS) % 24);
        int iG2 = e(jH) ? 0 : (int) (g(jH, kq0.MINUTES) % 60);
        int iG3 = e(jH) ? 0 : (int) (g(jH, kq0.SECONDS) % 60);
        int iD = d(jH);
        boolean z2 = jG != 0;
        boolean z3 = iG != 0;
        boolean z4 = iG2 != 0;
        boolean z5 = (iG3 == 0 && iD == 0) ? false : true;
        if (z2) {
            sb.append(jG);
            sb.append('d');
            i = 1;
        }
        if (z3 || (z2 && (z4 || z5))) {
            int i2 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            sb.append(iG);
            sb.append('h');
            i = i2;
        }
        if (z4 || (z5 && (z3 || z2))) {
            int i3 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            sb.append(iG2);
            sb.append('m');
            i = i3;
        }
        if (z5) {
            int i4 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            if (iG3 != 0 || z2 || z3 || z4) {
                b(sb, iG3, iD, 9, "s", false);
            } else if (iD >= 1000000) {
                b(sb, iD / 1000000, iD % 1000000, 6, "ms", false);
            } else if (iD >= 1000) {
                b(sb, iD / 1000, iD % 1000, 3, "us", false);
            } else {
                sb.append(iD);
                sb.append(kmRfL.zLQKKLuj);
            }
            i = i4;
        }
        if (z && i > 1) {
            sb.insert(1, '(').append(')');
        }
        return sb.toString();
    }
}
