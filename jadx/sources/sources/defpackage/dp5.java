package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class dp5 {
    public static final dp5 f = new dp5(0, new int[0], new Object[0], false);
    public int a;
    public int[] b;
    public Object[] c;
    public int d = -1;
    public boolean e;

    public dp5(int i, int[] iArr, Object[] objArr, boolean z) {
        this.a = i;
        this.b = iArr;
        this.c = objArr;
        this.e = z;
    }

    public static dp5 b() {
        return new dp5(0, new int[8], new Object[8], true);
    }

    public final int a() {
        int iQ;
        int iR;
        int iQ2;
        int i = this.d;
        if (i != -1) {
            return i;
        }
        int iG = 0;
        for (int i2 = 0; i2 < this.a; i2++) {
            int i3 = this.b[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 1) {
                    if (i5 == 2) {
                        int i6 = i4 << 3;
                        zi5 zi5Var = (zi5) this.c[i2];
                        int iQ3 = mu.q(i6);
                        int iD = zi5Var.d();
                        iG = sw4.g(iD, iD, iQ3, iG);
                    } else if (i5 == 3) {
                        int iQ4 = mu.q(i4 << 3);
                        iQ = iQ4 + iQ4;
                        iR = ((dp5) this.c[i2]).a();
                    } else {
                        if (i5 != 5) {
                            throw new IllegalStateException(new hn5());
                        }
                        ((Integer) this.c[i2]).getClass();
                        iQ2 = mu.q(i4 << 3) + 4;
                    }
                } else {
                    ((Long) this.c[i2]).getClass();
                    iQ2 = mu.q(i4 << 3) + 8;
                }
                iG = iQ2 + iG;
            } else {
                int i7 = i4 << 3;
                long jLongValue = ((Long) this.c[i2]).longValue();
                iQ = mu.q(i7);
                iR = mu.r(jLongValue);
            }
            iG = iR + iQ + iG;
        }
        this.d = iG;
        return iG;
    }

    public final void c(int i, Object obj) {
        if (!this.e) {
            ay1.j();
            return;
        }
        e(this.a + 1);
        int[] iArr = this.b;
        int i2 = this.a;
        iArr[i2] = i;
        this.c[i2] = obj;
        this.a = i2 + 1;
    }

    public final void d(ll3 ll3Var) throws yf1 {
        mu muVar = (mu) ll3Var.o;
        if (this.a != 0) {
            for (int i = 0; i < this.a; i++) {
                int i2 = this.b[i];
                Object obj = this.c[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    muVar.o(i3, ((Long) obj).longValue());
                } else if (i4 == 1) {
                    muVar.h(i3, ((Long) obj).longValue());
                } else if (i4 == 2) {
                    muVar.e(i3, (zi5) obj);
                } else if (i4 == 3) {
                    muVar.l(i3, 3);
                    ((dp5) obj).d(ll3Var);
                    muVar.l(i3, 4);
                } else {
                    if (i4 != 5) {
                        throw new RuntimeException(new hn5());
                    }
                    muVar.f(i3, ((Integer) obj).intValue());
                }
            }
        }
    }

    public final void e(int i) {
        int[] iArr = this.b;
        if (i > iArr.length) {
            int i2 = this.a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.b = Arrays.copyOf(iArr, i);
            this.c = Arrays.copyOf(this.c, i);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof dp5)) {
            dp5 dp5Var = (dp5) obj;
            int i = this.a;
            if (i == dp5Var.a) {
                int[] iArr = this.b;
                int[] iArr2 = dp5Var.b;
                for (int i2 = 0; i2 < i; i2++) {
                    if (iArr[i2] == iArr2[i2]) {
                    }
                }
                Object[] objArr = this.c;
                Object[] objArr2 = dp5Var.c;
                int i3 = this.a;
                for (int i4 = 0; i4 < i3; i4++) {
                    if (objArr[i4].equals(objArr2[i4])) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.a;
        int i2 = i + 527;
        int[] iArr = this.b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = ((i2 * 31) + i3) * 31;
        Object[] objArr = this.c;
        int i6 = this.a;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }
}
