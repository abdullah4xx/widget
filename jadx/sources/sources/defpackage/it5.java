package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class it5 {
    public static final it5 f = new it5(0, new int[0], new Object[0], false);
    public int a;
    public int[] b;
    public Object[] c;
    public int d = -1;
    public boolean e;

    public it5(int i, int[] iArr, Object[] objArr, boolean z) {
        this.a = i;
        this.b = iArr;
        this.c = objArr;
        this.e = z;
    }

    public static it5 e() {
        return new it5(0, new int[8], new Object[8], true);
    }

    public final int a() {
        int iT;
        int iR;
        int i = this.d;
        if (i != -1) {
            return i;
        }
        int iN = 0;
        for (int i2 = 0; i2 < this.a; i2++) {
            int i3 = this.b[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 == 1) {
                    ((Long) this.c[i2]).getClass();
                    iN = sw4.n(i4 << 3, 8, iN);
                } else if (i5 == 2) {
                    iN = sp5.m(i4, (ip5) this.c[i2]) + iN;
                } else if (i5 == 3) {
                    iT = sp5.s(i4) << 1;
                    iR = ((it5) this.c[i2]).a();
                } else {
                    if (i5 != 5) {
                        throw new IllegalStateException(new kr5("Protocol message tag had invalid wire type."));
                    }
                    ((Integer) this.c[i2]).getClass();
                    iN = sw4.n(i4 << 3, 4, iN);
                }
            } else {
                long jLongValue = ((Long) this.c[i2]).longValue();
                iT = sp5.t(i4 << 3);
                iR = sp5.r(jLongValue);
            }
            iN = iR + iT + iN;
        }
        this.d = iN;
        return iN;
    }

    public final void b(int i) {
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

    public final void c(int i, Object obj) {
        if (!this.e) {
            ay1.j();
            return;
        }
        b(this.a + 1);
        int[] iArr = this.b;
        int i2 = this.a;
        iArr[i2] = i;
        this.c[i2] = obj;
        this.a = i2 + 1;
    }

    public final void d(bz2 bz2Var) throws yf1 {
        if (this.a == 0) {
            return;
        }
        bz2Var.getClass();
        sp5 sp5Var = (sp5) bz2Var.o;
        for (int i = 0; i < this.a; i++) {
            int i2 = this.b[i];
            Object obj = this.c[i];
            int i3 = i2 >>> 3;
            int i4 = i2 & 7;
            if (i4 == 0) {
                sp5Var.k(i3, ((Long) obj).longValue());
            } else if (i4 == 1) {
                sp5Var.d(i3, ((Long) obj).longValue());
            } else if (i4 == 2) {
                ip5 ip5Var = (ip5) obj;
                sp5Var.o(i3, 2);
                sp5Var.n(ip5Var.f());
                sp5Var.p(ip5Var.o, ip5Var.h(), ip5Var.f());
            } else if (i4 == 3) {
                sp5Var.o(i3, 3);
                ((it5) obj).d(bz2Var);
                sp5Var.o(i3, 4);
            } else {
                if (i4 != 5) {
                    throw new RuntimeException(new kr5("Protocol message tag had invalid wire type."));
                }
                sp5Var.c(i3, ((Integer) obj).intValue());
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof it5)) {
            return false;
        }
        it5 it5Var = (it5) obj;
        int i = this.a;
        if (i == it5Var.a) {
            int[] iArr = this.b;
            int[] iArr2 = it5Var.b;
            for (int i2 = 0; i2 < i; i2++) {
                if (iArr[i2] == iArr2[i2]) {
                }
            }
            Object[] objArr = this.c;
            Object[] objArr2 = it5Var.c;
            int i3 = this.a;
            for (int i4 = 0; i4 < i3; i4++) {
                if (objArr[i4].equals(objArr2[i4])) {
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i = this.a;
        int i2 = (i + 527) * 31;
        int[] iArr = this.b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = (i2 + i3) * 31;
        Object[] objArr = this.c;
        int i6 = this.a;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }
}
