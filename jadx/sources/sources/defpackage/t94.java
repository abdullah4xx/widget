package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class t94 extends i7 implements zf0, y50 {
    public final gw1 g;
    public final a75 h;
    public final da4 i;
    public int j;
    public final ny5 k;

    public t94(gw1 gw1Var, a75 a75Var, da4 da4Var, qz3 qz3Var) {
        qz3Var.getClass();
        this.g = gw1Var;
        this.h = a75Var;
        this.i = da4Var;
        this.j = -1;
        this.k = gw1Var.a;
    }

    @Override // defpackage.i7
    public final Object A(ry1 ry1Var) {
        ry1Var.getClass();
        return ry1Var.a(this);
    }

    public final vw1 R() {
        return new df5(this.g.a, this.i).m();
    }

    @Override // defpackage.i7, defpackage.zf0
    public final long a() {
        return this.i.h();
    }

    @Override // defpackage.i7, defpackage.zf0
    public final boolean d() {
        boolean z;
        boolean z2;
        da4 da4Var = this.i;
        int iQ = da4Var.q();
        String str = da4Var.e;
        if (iQ == str.length()) {
            da4.l(da4Var, "EOF", 0, 6);
            throw null;
        }
        if (str.charAt(iQ) == '\"') {
            iQ++;
            z = true;
        } else {
            z = false;
        }
        int iP = da4Var.p(iQ);
        if (iP >= str.length() || iP == -1) {
            da4.l(da4Var, "EOF", 0, 6);
            throw null;
        }
        int i = iP + 1;
        int iCharAt = str.charAt(iP) | ' ';
        if (iCharAt == 102) {
            da4Var.c(i, "alse");
            z2 = false;
        } else {
            if (iCharAt != 116) {
                da4.l(da4Var, "Expected valid boolean literal prefix, but had '" + da4Var.j() + '\'', 0, 6);
                throw null;
            }
            da4Var.c(i, "rue");
            z2 = true;
        }
        if (!z) {
            return z2;
        }
        if (da4Var.a == str.length()) {
            da4.l(da4Var, "EOF", 0, 6);
            throw null;
        }
        if (str.charAt(da4Var.a) == '\"') {
            da4Var.a++;
            return z2;
        }
        da4.l(da4Var, "Expected closing quotation mark", 0, 6);
        throw null;
    }

    @Override // defpackage.i7, defpackage.zf0
    public final boolean e() {
        boolean z;
        da4 da4Var = this.i;
        int iP = da4Var.p(da4Var.q());
        String str = da4Var.e;
        int length = str.length() - iP;
        if (length >= 4 && iP != -1) {
            int i = 0;
            while (true) {
                if (i >= 4) {
                    if (length <= 4 || xe0.d(str.charAt(iP + 4)) != 0) {
                        da4Var.a = iP + 4;
                        z = true;
                        break;
                    }
                } else if ("null".charAt(i) == str.charAt(iP + i)) {
                    i++;
                }
                z = false;
                break;
            }
        } else {
            z = false;
            break;
        }
        return !z;
    }

    @Override // defpackage.i7, defpackage.zf0
    public final char f() {
        da4 da4Var = this.i;
        String strJ = da4Var.j();
        if (strJ.length() == 1) {
            return strJ.charAt(0);
        }
        da4.l(da4Var, zg2.m('\'', "Expected single char, but got '", strJ), 0, 6);
        throw null;
    }

    @Override // defpackage.y50
    public final int g(qz3 qz3Var) throws Throwable {
        da4 da4Var = this.i;
        m8 m8Var = da4Var.b;
        String str = da4Var.e;
        qz3Var.getClass();
        a75 a75Var = this.h;
        int iOrdinal = a75Var.ordinal();
        Throwable th = null;
        char c = ':';
        boolean zR = false;
        int i = -1;
        if (iOrdinal == 0) {
            boolean zR2 = da4Var.r();
            while (true) {
                if (!da4Var.b()) {
                    Throwable th2 = th;
                    if (!zR2) {
                        i = -1;
                        break;
                    }
                    ga5.p(da4Var, "object");
                    throw th2;
                }
                String strD = da4Var.d();
                da4Var.g(c);
                qz3Var.getClass();
                gw1 gw1Var = this.g;
                gw1Var.getClass();
                strD.getClass();
                gx1.a(gw1Var, qz3Var);
                Throwable th3 = th;
                int iA = qz3Var.a(strD);
                if (iA == -3) {
                    op2 op2Var = gw1Var.c;
                    n6 n6Var = new n6(qz3Var, 13, gw1Var);
                    op2Var.getClass();
                    ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) op2Var.o;
                    Map map = (Map) concurrentHashMap.get(qz3Var);
                    k6 k6Var = gx1.a;
                    Object objInvoke = map != null ? map.get(k6Var) : th3;
                    if (objInvoke == null) {
                        objInvoke = th3;
                    }
                    if (objInvoke == null) {
                        objInvoke = n6Var.invoke();
                        Object concurrentHashMap2 = concurrentHashMap.get(qz3Var);
                        if (concurrentHashMap2 == null) {
                            concurrentHashMap2 = new ConcurrentHashMap(2);
                            concurrentHashMap.put(qz3Var, concurrentHashMap2);
                        }
                        ((Map) concurrentHashMap2).put(k6Var, objInvoke);
                    }
                    Integer num = (Integer) ((Map) objInvoke).get(strD);
                    iA = num != null ? num.intValue() : -3;
                }
                if (iA != -3) {
                    i = iA;
                    break;
                }
                if (!this.k.o) {
                    da4Var.k(ja4.a0(6, str.subSequence(0, da4Var.a).toString(), strD), zg2.m('\'', "Encountered an unknown key '", strD), "Use 'ignoreUnknownKeys = true' in 'Json {}' builder to ignore unknown keys.");
                    throw th3;
                }
                ArrayList arrayList = new ArrayList();
                byte bO = da4Var.o();
                if (bO == 8 || bO == 6) {
                    while (true) {
                        byte bO2 = da4Var.o();
                        if (bO2 == 1) {
                            da4Var.d();
                        } else {
                            if (bO2 == 8 || bO2 == 6) {
                                arrayList.add(Byte.valueOf(bO2));
                            } else if (bO2 == 9) {
                                if (((Number) v10.l0(arrayList)).byteValue() != 8) {
                                    throw ga5.c(da4Var.a, str, "found ] instead of } at path: " + m8Var);
                                }
                                a20.a0(arrayList);
                            } else if (bO2 == 7) {
                                if (((Number) v10.l0(arrayList)).byteValue() != 6) {
                                    throw ga5.c(da4Var.a, str, "found } instead of ] at path: " + m8Var);
                                }
                                a20.a0(arrayList);
                            } else if (bO2 == 10) {
                                da4.l(da4Var, "Unexpected end of input due to malformed JSON during ignoring unknown keys", 0, 6);
                                throw th3;
                            }
                            da4Var.e();
                            if (arrayList.size() == 0) {
                                break;
                            }
                        }
                    }
                } else {
                    da4Var.j();
                }
                zR2 = da4Var.r();
                th = th3;
                c = ':';
            }
        } else if (iOrdinal != 2) {
            boolean zR3 = da4Var.r();
            if (da4Var.b()) {
                int i2 = this.j;
                if (i2 != -1 && !zR3) {
                    da4.l(da4Var, "Expected end of the array or comma", 0, 6);
                    throw null;
                }
                i = i2 + 1;
                this.j = i;
            } else if (zR3) {
                ga5.p(da4Var, "array");
                throw null;
            }
        } else {
            int i3 = this.j;
            boolean z = i3 % 2 != 0;
            if (!z) {
                da4Var.g(':');
            } else if (i3 != -1) {
                zR = da4Var.r();
            }
            if (da4Var.b()) {
                if (z) {
                    int i4 = this.j;
                    int i5 = da4Var.a;
                    if (i4 == -1) {
                        if (zR) {
                            da4.l(da4Var, "Unexpected leading comma", i5, 4);
                            throw null;
                        }
                    } else if (!zR) {
                        da4.l(da4Var, "Expected comma after the key-value pair", i5, 4);
                        throw null;
                    }
                }
                i = this.j + 1;
                this.j = i;
            } else if (zR) {
                ga5.p(da4Var, "object");
                throw null;
            }
        }
        if (a75Var != a75.MAP) {
            ((int[]) m8Var.d)[m8Var.b] = i;
        }
        return i;
    }

    @Override // defpackage.i7, defpackage.zf0
    public final int m() {
        da4 da4Var = this.i;
        long jH = da4Var.h();
        int i = (int) jH;
        if (jH == i) {
            return i;
        }
        da4.l(da4Var, "Failed to parse int for input '" + jH + '\'', 0, 6);
        throw null;
    }

    @Override // defpackage.i7, defpackage.y50
    public final void o(qz3 qz3Var) {
        qz3Var.getClass();
        if (this.g.a.o && qz3Var.d() == 0) {
            while (g(qz3Var) != -1) {
            }
        }
        da4 da4Var = this.i;
        if (da4Var.r()) {
            ga5.p(da4Var, _UrlKt.FRAGMENT_ENCODE_SET);
            throw null;
        }
        da4Var.g(this.h.o);
        m8 m8Var = da4Var.b;
        int i = m8Var.b;
        int[] iArr = (int[]) m8Var.d;
        if (iArr[i] == -2) {
            iArr[i] = -1;
            m8Var.b = i - 1;
        }
        int i2 = m8Var.b;
        if (i2 != -1) {
            m8Var.b = i2 - 1;
        }
    }

    @Override // defpackage.i7, defpackage.zf0
    public final byte q() {
        da4 da4Var = this.i;
        long jH = da4Var.h();
        byte b = (byte) jH;
        if (jH == b) {
            return b;
        }
        da4.l(da4Var, "Failed to parse byte for input '" + jH + '\'', 0, 6);
        throw null;
    }

    @Override // defpackage.i7, defpackage.zf0
    public final zf0 r(qz3 qz3Var) {
        qz3Var.getClass();
        return v94.a(qz3Var) ? new sw1(this.i, this.g) : this;
    }

    @Override // defpackage.i7, defpackage.y50
    public final Object s(qz3 qz3Var, int i, ry1 ry1Var, Object obj) {
        m8 m8Var = this.i.b;
        qz3Var.getClass();
        ry1Var.getClass();
        boolean z = this.h == a75.MAP && (i & 1) == 0;
        if (z) {
            int[] iArr = (int[]) m8Var.d;
            int i2 = m8Var.b;
            if (iArr[i2] == -2) {
                ((Object[]) m8Var.c)[i2] = ge1.G;
            }
        }
        Object objA = A(ry1Var);
        if (z) {
            int[] iArr2 = (int[]) m8Var.d;
            int i3 = m8Var.b;
            if (iArr2[i3] != -2) {
                int i4 = i3 + 1;
                m8Var.b = i4;
                Object[] objArr = (Object[]) m8Var.c;
                if (i4 == objArr.length) {
                    int i5 = i4 * 2;
                    m8Var.c = Arrays.copyOf(objArr, i5);
                    m8Var.d = Arrays.copyOf((int[]) m8Var.d, i5);
                }
            }
            Object[] objArr2 = (Object[]) m8Var.c;
            int i6 = m8Var.b;
            objArr2[i6] = objA;
            ((int[]) m8Var.d)[i6] = -2;
        }
        return objA;
    }

    @Override // defpackage.i7, defpackage.zf0
    public final short t() {
        da4 da4Var = this.i;
        long jH = da4Var.h();
        short s = (short) jH;
        if (jH == s) {
            return s;
        }
        da4.l(da4Var, "Failed to parse short for input '" + jH + '\'', 0, 6);
        throw null;
    }

    @Override // defpackage.i7, defpackage.zf0
    public final String u() {
        return this.i.i();
    }

    @Override // defpackage.i7, defpackage.zf0
    public final float v() {
        da4 da4Var = this.i;
        String strJ = da4Var.j();
        try {
            float f = Float.parseFloat(strJ);
            if (!Float.isInfinite(f) && !Float.isNaN(f)) {
                return f;
            }
            ga5.A(da4Var, Float.valueOf(f));
            throw null;
        } catch (IllegalArgumentException unused) {
            da4.l(da4Var, zg2.m('\'', "Failed to parse type 'float' for input '", strJ), 0, 6);
            throw null;
        }
    }

    @Override // defpackage.i7, defpackage.zf0
    public final y50 w(qz3 qz3Var) {
        qz3Var.getClass();
        gw1 gw1Var = this.g;
        a75 a75VarT = nt4.T(gw1Var, qz3Var);
        da4 da4Var = this.i;
        m8 m8Var = da4Var.b;
        int i = m8Var.b + 1;
        m8Var.b = i;
        Object[] objArr = (Object[]) m8Var.c;
        if (i == objArr.length) {
            int i2 = i * 2;
            m8Var.c = Arrays.copyOf(objArr, i2);
            m8Var.d = Arrays.copyOf((int[]) m8Var.d, i2);
        }
        ((Object[]) m8Var.c)[i] = qz3Var;
        da4Var.g(a75VarT.n);
        if (da4Var.o() == 4) {
            da4.l(da4Var, "Unexpected leading comma", 0, 6);
            throw null;
        }
        int iOrdinal = a75VarT.ordinal();
        if (iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
            return new t94(gw1Var, a75VarT, da4Var, qz3Var);
        }
        return this.h == a75VarT ? this : new t94(gw1Var, a75VarT, da4Var, qz3Var);
    }

    @Override // defpackage.i7, defpackage.zf0
    public final double x() {
        da4 da4Var = this.i;
        String strJ = da4Var.j();
        try {
            double d = Double.parseDouble(strJ);
            if (!Double.isInfinite(d) && !Double.isNaN(d)) {
                return d;
            }
            ga5.A(da4Var, Double.valueOf(d));
            throw null;
        } catch (IllegalArgumentException unused) {
            da4.l(da4Var, zg2.m('\'', "Failed to parse type 'double' for input '", strJ), 0, 6);
            throw null;
        }
    }
}
