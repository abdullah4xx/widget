package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class bo4 {
    public static final bo4 e = new bo4(0, 0, new Object[0], null);
    public int a;
    public int b;
    public final g8 c;
    public Object[] d;

    public bo4(int i, int i2, Object[] objArr, g8 g8Var) {
        this.a = i;
        this.b = i2;
        this.c = g8Var;
        this.d = objArr;
    }

    public static bo4 j(int i, Object obj, Object obj2, int i2, Object obj3, Object obj4, int i3, g8 g8Var) {
        if (i3 > 30) {
            return new bo4(0, 0, new Object[]{obj, obj2, obj3, obj4}, g8Var);
        }
        int iO = ga5.o(i, i3);
        int iO2 = ga5.o(i2, i3);
        if (iO != iO2) {
            return new bo4((1 << iO) | (1 << iO2), 0, iO < iO2 ? new Object[]{obj, obj2, obj3, obj4} : new Object[]{obj3, obj4, obj, obj2}, g8Var);
        }
        return new bo4(0, 1 << iO, new Object[]{j(i, obj, obj2, i2, obj3, obj4, i3 + 5, g8Var)}, g8Var);
    }

    public final Object[] a(int i, int i2, int i3, Object obj, Object obj2, int i4, g8 g8Var) {
        Object obj3 = this.d[i];
        bo4 bo4VarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, x(i), i3, obj, obj2, i4 + 5, g8Var);
        int iT = t(i2);
        int i5 = iT + 1;
        Object[] objArr = this.d;
        Object[] objArr2 = new Object[objArr.length - 1];
        fj.s0(0, i, 6, objArr, objArr2);
        fj.o0(i, i + 2, i5, objArr, objArr2);
        objArr2[iT - 1] = bo4VarJ;
        fj.o0(iT, i5, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public final int b() {
        if (this.b == 0) {
            return this.d.length / 2;
        }
        int iBitCount = Integer.bitCount(this.a);
        int length = this.d.length;
        for (int i = iBitCount * 2; i < length; i++) {
            iBitCount += s(i).b();
        }
        return iBitCount;
    }

    public final boolean c(Object obj) {
        qt1 qt1VarY = gi5.y(gi5.A(0, this.d.length), 2);
        int i = qt1VarY.n;
        int i2 = qt1VarY.o;
        int i3 = qt1VarY.p;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (!ju1.b(obj, this.d[i])) {
                if (i != i2) {
                    i += i3;
                }
            }
            return true;
        }
        return false;
    }

    public final boolean d(int i, int i2, Object obj) {
        int iO = 1 << ga5.o(i, i2);
        if (h(iO)) {
            return ju1.b(obj, this.d[f(iO)]);
        }
        if (!i(iO)) {
            return false;
        }
        bo4 bo4VarS = s(t(iO));
        return i2 == 30 ? bo4VarS.c(obj) : bo4VarS.d(i, i2 + 5, obj);
    }

    public final boolean e(bo4 bo4Var) {
        if (this == bo4Var) {
            return true;
        }
        if (this.b == bo4Var.b && this.a == bo4Var.a) {
            int length = this.d.length;
            for (int i = 0; i < length; i++) {
                if (this.d[i] == bo4Var.d[i]) {
                }
            }
            return true;
        }
        return false;
    }

    public final int f(int i) {
        return Integer.bitCount(this.a & (i - 1)) * 2;
    }

    public final Object g(int i, int i2, Object obj) {
        int iO = 1 << ga5.o(i, i2);
        if (h(iO)) {
            int iF = f(iO);
            if (ju1.b(obj, this.d[iF])) {
                return x(iF);
            }
            return null;
        }
        if (!i(iO)) {
            return null;
        }
        bo4 bo4VarS = s(t(iO));
        if (i2 != 30) {
            return bo4VarS.g(i, i2 + 5, obj);
        }
        qt1 qt1VarY = gi5.y(gi5.A(0, bo4VarS.d.length), 2);
        int i3 = qt1VarY.n;
        int i4 = qt1VarY.o;
        int i5 = qt1VarY.p;
        if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
            return null;
        }
        while (!ju1.b(obj, bo4VarS.d[i3])) {
            if (i3 == i4) {
                return null;
            }
            i3 += i5;
        }
        return bo4VarS.x(i3);
    }

    public final boolean h(int i) {
        return (this.a & i) != 0;
    }

    public final boolean i(int i) {
        return (this.b & i) != 0;
    }

    public final bo4 k(int i, u93 u93Var) {
        u93Var.f(u93Var.r - 1);
        u93Var.p = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != u93Var.n) {
            return new bo4(0, 0, ga5.e(i, objArr), u93Var.n);
        }
        this.d = ga5.e(i, objArr);
        return this;
    }

    public final bo4 l(int i, Object obj, Object obj2, int i2, u93 u93Var) {
        u93 u93Var2;
        bo4 bo4VarL;
        int iO = 1 << ga5.o(i, i2);
        boolean zH = h(iO);
        g8 g8Var = this.c;
        if (zH) {
            int iF = f(iO);
            if (!ju1.b(obj, this.d[iF])) {
                u93Var.f(u93Var.r + 1);
                g8 g8Var2 = u93Var.n;
                if (g8Var != g8Var2) {
                    return new bo4(this.a ^ iO, this.b | iO, a(iF, iO, i, obj, obj2, i2, g8Var2), g8Var2);
                }
                this.d = a(iF, iO, i, obj, obj2, i2, g8Var2);
                this.a ^= iO;
                this.b |= iO;
                return this;
            }
            u93Var.p = x(iF);
            if (x(iF) == obj2) {
                return this;
            }
            if (g8Var == u93Var.n) {
                this.d[iF + 1] = obj2;
                return this;
            }
            u93Var.q++;
            Object[] objArr = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            objArrCopyOf[iF + 1] = obj2;
            return new bo4(this.a, this.b, objArrCopyOf, u93Var.n);
        }
        if (!i(iO)) {
            u93Var.f(u93Var.r + 1);
            g8 g8Var3 = u93Var.n;
            int iF2 = f(iO);
            Object[] objArr2 = this.d;
            if (g8Var != g8Var3) {
                return new bo4(this.a | iO, this.b, ga5.d(objArr2, iF2, obj, obj2), g8Var3);
            }
            this.d = ga5.d(objArr2, iF2, obj, obj2);
            this.a |= iO;
            return this;
        }
        int iT = t(iO);
        bo4 bo4VarS = s(iT);
        if (i2 == 30) {
            qt1 qt1VarY = gi5.y(gi5.A(0, bo4VarS.d.length), 2);
            int i3 = qt1VarY.n;
            int i4 = qt1VarY.o;
            int i5 = qt1VarY.p;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    if (!ju1.b(obj, bo4VarS.d[i3])) {
                        if (i3 == i4) {
                            u93Var.f(u93Var.r + 1);
                            bo4VarL = new bo4(0, 0, ga5.d(bo4VarS.d, 0, obj, obj2), u93Var.n);
                            break;
                        }
                        i3 += i5;
                    } else {
                        u93Var.p = bo4VarS.x(i3);
                        if (bo4VarS.c != u93Var.n) {
                            u93Var.q++;
                            Object[] objArr3 = bo4VarS.d;
                            Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length);
                            objArrCopyOf2[i3 + 1] = obj2;
                            bo4VarL = new bo4(0, 0, objArrCopyOf2, u93Var.n);
                            break;
                        }
                        bo4VarS.d[i3 + 1] = obj2;
                        bo4VarL = bo4VarS;
                        break;
                    }
                }
            } else {
                u93Var.f(u93Var.r + 1);
                bo4VarL = new bo4(0, 0, ga5.d(bo4VarS.d, 0, obj, obj2), u93Var.n);
                break;
            }
            u93Var2 = u93Var;
        } else {
            u93Var2 = u93Var;
            bo4VarL = bo4VarS.l(i, obj, obj2, i2 + 5, u93Var2);
        }
        return bo4VarS == bo4VarL ? this : r(iT, bo4VarL, u93Var2.n);
    }

    public final bo4 m(bo4 bo4Var, int i, oj0 oj0Var, u93 u93Var) {
        bo4 bo4Var2;
        Object[] objArr;
        bo4 bo4VarJ;
        if (this == bo4Var) {
            oj0Var.a += b();
            return this;
        }
        int i2 = 0;
        if (i > 30) {
            g8 g8Var = u93Var.n;
            int i3 = bo4Var.b;
            Object[] objArr2 = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length + bo4Var.d.length);
            int length = this.d.length;
            qt1 qt1VarY = gi5.y(gi5.A(0, bo4Var.d.length), 2);
            int i4 = qt1VarY.n;
            int i5 = qt1VarY.o;
            int i6 = qt1VarY.p;
            if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
                while (true) {
                    if (c(bo4Var.d[i4])) {
                        oj0Var.a++;
                    } else {
                        Object[] objArr3 = bo4Var.d;
                        objArrCopyOf[length] = objArr3[i4];
                        objArrCopyOf[length + 1] = objArr3[i4 + 1];
                        length += 2;
                    }
                    if (i4 == i5) {
                        break;
                    }
                    i4 += i6;
                }
            }
            if (length != this.d.length) {
                if (length == bo4Var.d.length) {
                    return bo4Var;
                }
                return length == objArrCopyOf.length ? new bo4(0, 0, objArrCopyOf, g8Var) : new bo4(0, 0, Arrays.copyOf(objArrCopyOf, length), g8Var);
            }
        } else {
            int i7 = this.b | bo4Var.b;
            int i8 = this.a;
            int i9 = bo4Var.a;
            int i10 = (i8 ^ i9) & (~i7);
            int i11 = i8 & i9;
            int i12 = i10;
            while (i11 != 0) {
                int iLowestOneBit = Integer.lowestOneBit(i11);
                if (ju1.b(this.d[f(iLowestOneBit)], bo4Var.d[bo4Var.f(iLowestOneBit)])) {
                    i12 |= iLowestOneBit;
                } else {
                    i7 |= iLowestOneBit;
                }
                i11 ^= iLowestOneBit;
            }
            if ((i7 & i12) != 0) {
                we3.b("Check failed.");
            }
            if (ju1.b(this.c, u93Var.n) && this.a == i12 && this.b == i7) {
                bo4Var2 = this;
            } else {
                bo4Var2 = new bo4(i12, i7, new Object[Integer.bitCount(i7) + (Integer.bitCount(i12) * 2)], null);
            }
            int i13 = i7;
            int i14 = 0;
            while (i13 != 0) {
                int iLowestOneBit2 = Integer.lowestOneBit(i13);
                Object[] objArr4 = bo4Var2.d;
                int length2 = (objArr4.length - 1) - i14;
                if (i(iLowestOneBit2)) {
                    bo4VarJ = s(t(iLowestOneBit2));
                    if (bo4Var.i(iLowestOneBit2)) {
                        bo4VarJ = bo4VarJ.m(bo4Var.s(bo4Var.t(iLowestOneBit2)), i + 5, oj0Var, u93Var);
                        objArr = objArr4;
                    } else if (bo4Var.h(iLowestOneBit2)) {
                        int iF = bo4Var.f(iLowestOneBit2);
                        Object obj = bo4Var.d[iF];
                        Object objX = bo4Var.x(iF);
                        int i15 = u93Var.r;
                        objArr = objArr4;
                        bo4VarJ = bo4VarJ.l(obj != null ? obj.hashCode() : i2, obj, objX, i + 5, u93Var);
                        if (u93Var.r == i15) {
                            oj0Var.a++;
                        }
                    } else {
                        objArr = objArr4;
                    }
                } else {
                    objArr = objArr4;
                    if (bo4Var.i(iLowestOneBit2)) {
                        bo4 bo4VarS = bo4Var.s(bo4Var.t(iLowestOneBit2));
                        if (h(iLowestOneBit2)) {
                            int iF2 = f(iLowestOneBit2);
                            Object obj2 = this.d[iF2];
                            int i16 = i + 5;
                            if (bo4VarS.d(obj2 != null ? obj2.hashCode() : 0, i16, obj2)) {
                                oj0Var.a++;
                                bo4VarJ = bo4VarS;
                            } else {
                                bo4VarJ = bo4VarS.l(obj2 != null ? obj2.hashCode() : 0, obj2, x(iF2), i16, u93Var);
                            }
                        } else {
                            bo4VarJ = bo4VarS;
                        }
                    } else {
                        int iF3 = f(iLowestOneBit2);
                        Object obj3 = this.d[iF3];
                        Object objX2 = x(iF3);
                        int iF4 = bo4Var.f(iLowestOneBit2);
                        Object obj4 = bo4Var.d[iF4];
                        bo4VarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, objX2, obj4 != null ? obj4.hashCode() : 0, obj4, bo4Var.x(iF4), i + 5, u93Var.n);
                    }
                }
                objArr[length2] = bo4VarJ;
                i14++;
                i13 ^= iLowestOneBit2;
                i2 = 0;
            }
            int i17 = 0;
            while (i12 != 0) {
                int iLowestOneBit3 = Integer.lowestOneBit(i12);
                int i18 = i17 * 2;
                if (bo4Var.h(iLowestOneBit3)) {
                    int iF5 = bo4Var.f(iLowestOneBit3);
                    Object[] objArr5 = bo4Var2.d;
                    objArr5[i18] = bo4Var.d[iF5];
                    objArr5[i18 + 1] = bo4Var.x(iF5);
                    if (h(iLowestOneBit3)) {
                        oj0Var.a++;
                    }
                } else {
                    int iF6 = f(iLowestOneBit3);
                    Object[] objArr6 = bo4Var2.d;
                    objArr6[i18] = this.d[iF6];
                    objArr6[i18 + 1] = x(iF6);
                }
                i17++;
                i12 ^= iLowestOneBit3;
            }
            if (!e(bo4Var2)) {
                return bo4Var.e(bo4Var2) ? bo4Var : bo4Var2;
            }
        }
        return this;
    }

    public final bo4 n(int i, Object obj, int i2, u93 u93Var) {
        bo4 bo4VarN;
        int iO = 1 << ga5.o(i, i2);
        if (h(iO)) {
            int iF = f(iO);
            if (ju1.b(obj, this.d[iF])) {
                return p(iF, iO, u93Var);
            }
        } else if (i(iO)) {
            int iT = t(iO);
            bo4 bo4VarS = s(iT);
            if (i2 == 30) {
                qt1 qt1VarY = gi5.y(gi5.A(0, bo4VarS.d.length), 2);
                int i3 = qt1VarY.n;
                int i4 = qt1VarY.o;
                int i5 = qt1VarY.p;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (true) {
                        if (!ju1.b(obj, bo4VarS.d[i3])) {
                            if (i3 == i4) {
                                bo4VarN = bo4VarS;
                                break;
                            }
                            i3 += i5;
                        } else {
                            bo4VarN = bo4VarS.k(i3, u93Var);
                            break;
                        }
                    }
                } else {
                    bo4VarN = bo4VarS;
                    break;
                }
            } else {
                bo4VarN = bo4VarS.n(i, obj, i2 + 5, u93Var);
            }
            return q(bo4VarS, bo4VarN, iT, iO, u93Var.n);
        }
        return this;
    }

    public final bo4 o(int i, Object obj, Object obj2, int i2, u93 u93Var) {
        u93 u93Var2;
        bo4 bo4VarO;
        int iO = 1 << ga5.o(i, i2);
        if (h(iO)) {
            int iF = f(iO);
            return (ju1.b(obj, this.d[iF]) && ju1.b(obj2, x(iF))) ? p(iF, iO, u93Var) : this;
        }
        if (!i(iO)) {
            return this;
        }
        int iT = t(iO);
        bo4 bo4VarS = s(iT);
        if (i2 == 30) {
            qt1 qt1VarY = gi5.y(gi5.A(0, bo4VarS.d.length), 2);
            int i3 = qt1VarY.n;
            int i4 = qt1VarY.o;
            int i5 = qt1VarY.p;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    if (!ju1.b(obj, bo4VarS.d[i3]) || !ju1.b(obj2, bo4VarS.x(i3))) {
                        if (i3 == i4) {
                            bo4VarO = bo4VarS;
                            break;
                        }
                        i3 += i5;
                    } else {
                        bo4VarO = bo4VarS.k(i3, u93Var);
                        break;
                    }
                }
            } else {
                bo4VarO = bo4VarS;
                break;
            }
            u93Var2 = u93Var;
        } else {
            u93Var2 = u93Var;
            bo4VarO = bo4VarS.o(i, obj, obj2, i2 + 5, u93Var2);
        }
        return q(bo4VarS, bo4VarO, iT, iO, u93Var2.n);
    }

    public final bo4 p(int i, int i2, u93 u93Var) {
        u93Var.f(u93Var.r - 1);
        u93Var.p = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != u93Var.n) {
            return new bo4(i2 ^ this.a, this.b, ga5.e(i, objArr), u93Var.n);
        }
        this.d = ga5.e(i, objArr);
        this.a ^= i2;
        return this;
    }

    public final bo4 q(bo4 bo4Var, bo4 bo4Var2, int i, int i2, g8 g8Var) {
        g8 g8Var2 = this.c;
        if (bo4Var2 != null) {
            return (g8Var2 == g8Var || bo4Var != bo4Var2) ? r(i, bo4Var2, g8Var) : this;
        }
        Object[] objArr = this.d;
        if (objArr.length == 1) {
            return null;
        }
        if (g8Var2 != g8Var) {
            return new bo4(this.a, this.b ^ i2, ga5.f(i, objArr), g8Var);
        }
        this.d = ga5.f(i, objArr);
        this.b ^= i2;
        return this;
    }

    public final bo4 r(int i, bo4 bo4Var, g8 g8Var) {
        Object[] objArr = this.d;
        if (objArr.length == 1 && bo4Var.d.length == 2 && bo4Var.b == 0) {
            bo4Var.a = this.b;
            return bo4Var;
        }
        if (this.c == g8Var) {
            objArr[i] = bo4Var;
            return this;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = bo4Var;
        return new bo4(this.a, this.b, objArrCopyOf, g8Var);
    }

    public final bo4 s(int i) {
        Object obj = this.d[i];
        obj.getClass();
        return (bo4) obj;
    }

    public final int t(int i) {
        return (this.d.length - 1) - Integer.bitCount(this.b & (i - 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c5, code lost:
    
        if (r14 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ce, code lost:
    
        if (r14 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d1, code lost:
    
        r14.p = w(r7, r2, (defpackage.bo4) r14.p);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00db, code lost:
    
        return r14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.df5 u(int r14, int r15, java.lang.Object r16, java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bo4.u(int, int, java.lang.Object, java.lang.Object):df5");
    }

    public final bo4 v(int i, int i2, Object obj) {
        bo4 bo4VarV;
        int iO = 1 << ga5.o(i, i2);
        if (h(iO)) {
            int iF = f(iO);
            if (!ju1.b(obj, this.d[iF])) {
                return this;
            }
            Object[] objArr = this.d;
            if (objArr.length != 2) {
                return new bo4(this.a ^ iO, this.b, ga5.e(iF, objArr), null);
            }
        } else {
            if (!i(iO)) {
                return this;
            }
            int iT = t(iO);
            bo4 bo4VarS = s(iT);
            if (i2 == 30) {
                qt1 qt1VarY = gi5.y(gi5.A(0, bo4VarS.d.length), 2);
                int i3 = qt1VarY.n;
                int i4 = qt1VarY.o;
                int i5 = qt1VarY.p;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (true) {
                        if (!ju1.b(obj, bo4VarS.d[i3])) {
                            if (i3 == i4) {
                                bo4VarV = bo4VarS;
                                break;
                            }
                            i3 += i5;
                        } else {
                            Object[] objArr2 = bo4VarS.d;
                            if (objArr2.length != 2) {
                                bo4VarV = new bo4(0, 0, ga5.e(i3, objArr2), null);
                                break;
                            }
                            bo4VarV = null;
                            break;
                        }
                    }
                } else {
                    bo4VarV = bo4VarS;
                    break;
                }
            } else {
                bo4VarV = bo4VarS.v(i, i2 + 5, obj);
            }
            if (bo4VarV != null) {
                return bo4VarS != bo4VarV ? w(iT, iO, bo4VarV) : this;
            }
            Object[] objArr3 = this.d;
            if (objArr3.length != 1) {
                return new bo4(this.a, this.b ^ iO, ga5.f(iT, objArr3), null);
            }
        }
        return null;
    }

    public final bo4 w(int i, int i2, bo4 bo4Var) {
        Object[] objArr = bo4Var.d;
        if (objArr.length != 2 || bo4Var.b != 0) {
            Object[] objArr2 = this.d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
            objArrCopyOf[i] = bo4Var;
            return new bo4(this.a, this.b, objArrCopyOf, null);
        }
        if (this.d.length == 1) {
            bo4Var.a = this.b;
            return bo4Var;
        }
        int iF = f(i2);
        Object[] objArr3 = this.d;
        Object obj = objArr[0];
        Object obj2 = objArr[1];
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length + 1);
        fj.o0(i + 2, i + 1, objArr3.length, objArrCopyOf2, objArrCopyOf2);
        fj.o0(iF + 2, iF, i, objArrCopyOf2, objArrCopyOf2);
        objArrCopyOf2[iF] = obj;
        objArrCopyOf2[iF + 1] = obj2;
        return new bo4(this.a ^ i2, this.b ^ i2, objArrCopyOf2, null);
    }

    public final Object x(int i) {
        return this.d[i + 1];
    }
}
