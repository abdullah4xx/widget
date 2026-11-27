package okhttp3.internal.idn;

import defpackage.cg4;
import defpackage.g8;
import defpackage.gi5;
import defpackage.ja4;
import defpackage.qa4;
import defpackage.qt1;
import defpackage.ut;
import defpackage.xu;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Punycode {
    private static final int BASE = 36;
    private static final int DAMP = 700;
    private static final int INITIAL_BIAS = 72;
    private static final int INITIAL_N = 128;
    private static final xu PREFIX;
    private static final int SKEW = 38;
    private static final int TMAX = 26;
    private static final int TMIN = 1;
    public static final Punycode INSTANCE = new Punycode();
    private static final String PREFIX_STRING = "xn--";

    static {
        xu xuVar = xu.q;
        PREFIX = g8.m("xn--");
    }

    private Punycode() {
    }

    private final int adapt(int i, int i2, boolean z) {
        int i3 = z ? i / DAMP : i / 2;
        int i4 = (i3 / i2) + i3;
        int i5 = 0;
        while (i4 > 455) {
            i4 /= 35;
            i5 += BASE;
        }
        return ((i4 * BASE) / (i4 + SKEW)) + i5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [char] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v6, types: [int] */
    private final List<Integer> codePoints(String str, int i, int i2) {
        ArrayList arrayList = new ArrayList();
        while (i < i2) {
            int iCharAt = str.charAt(i);
            if (55296 <= iCharAt && iCharAt < 57344) {
                int i3 = i + 1;
                char cCharAt = i3 < i2 ? str.charAt(i3) : (char) 0;
                if (Character.isLowSurrogate(iCharAt) || !Character.isLowSurrogate(cCharAt)) {
                    iCharAt = 63;
                } else {
                    iCharAt = 65536 + (((iCharAt & 1023) << 10) | (cCharAt & 1023));
                    i = i3;
                }
            }
            arrayList.add(Integer.valueOf(iCharAt));
            i++;
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final boolean decodeLabel(String str, int i, int i2, ut utVar) {
        int i3;
        int i4;
        int i5;
        int i6 = 1;
        if (!qa4.K(str, i, PREFIX_STRING, 0, 4, true)) {
            utVar.J0(str, i, i2);
            return true;
        }
        int i7 = i + 4;
        ArrayList arrayList = new ArrayList();
        int iB0 = ja4.b0(str, '-', i2, 4);
        char c = '0';
        char c2 = '[';
        char c3 = '{';
        if (iB0 >= i7) {
            while (i7 < iB0) {
                int i8 = i7 + 1;
                char cCharAt = str.charAt(i7);
                if (('a' > cCharAt || cCharAt >= '{') && (('A' > cCharAt || cCharAt >= '[') && (('0' > cCharAt || cCharAt >= ':') && cCharAt != '-'))) {
                    return false;
                }
                arrayList.add(Integer.valueOf(cCharAt));
                i7 = i8;
            }
            i7++;
        }
        int i9 = 128;
        int iAdapt = INITIAL_BIAS;
        int i10 = 0;
        while (i7 < i2) {
            int i11 = i6;
            qt1 qt1VarY = gi5.y(gi5.A(BASE, Integer.MAX_VALUE), BASE);
            int i12 = qt1VarY.n;
            int i13 = qt1VarY.o;
            int i14 = qt1VarY.p;
            if ((i14 > 0 && i12 <= i13) || (i14 < 0 && i13 <= i12)) {
                i3 = i10;
                int i15 = i11;
                while (i7 != i2) {
                    int i16 = i7 + 1;
                    char cCharAt2 = str.charAt(i7);
                    if ('a' <= cCharAt2 && cCharAt2 < c3) {
                        i4 = cCharAt2 - 'a';
                    } else if ('A' <= cCharAt2 && cCharAt2 < c2) {
                        i4 = cCharAt2 - 'A';
                    } else {
                        if (c > cCharAt2 || cCharAt2 >= ':') {
                            return false;
                        }
                        i4 = cCharAt2 - 22;
                    }
                    int i17 = i15;
                    int i18 = i4 * i17;
                    int i19 = i3;
                    if (i19 > Integer.MAX_VALUE - i18) {
                        return false;
                    }
                    i3 = i19 + i18;
                    if (i12 <= iAdapt) {
                        i5 = i11;
                    } else {
                        i5 = i12 >= iAdapt + TMAX ? TMAX : i12 - iAdapt;
                    }
                    if (i4 >= i5) {
                        int i20 = 36 - i5;
                        if (i17 > Integer.MAX_VALUE / i20) {
                            return false;
                        }
                        i15 = i17 * i20;
                        if (i12 != i13) {
                            i12 += i14;
                            i7 = i16;
                            c = '0';
                            c2 = '[';
                            c3 = '{';
                        }
                    }
                    i7 = i16;
                }
                return false;
            }
            i3 = i10;
            iAdapt = adapt(i3 - i10, arrayList.size() + 1, i10 == 0 ? i11 : false);
            int size = i3 / (arrayList.size() + 1);
            if (i9 > Integer.MAX_VALUE - size) {
                return false;
            }
            i9 += size;
            int size2 = i3 % (arrayList.size() + 1);
            if (i9 > 1114111) {
                return false;
            }
            arrayList.add(size2, Integer.valueOf(i9));
            i10 = size2 + 1;
            i6 = i11;
            c = '0';
            c2 = '[';
            c3 = '{';
        }
        boolean z = i6;
        int size3 = arrayList.size();
        int i21 = 0;
        while (i21 < size3) {
            Object obj = arrayList.get(i21);
            i21++;
            utVar.K0(((Number) obj).intValue());
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final boolean encodeLabel(String str, int i, int i2, ut utVar) {
        int i3;
        int i4;
        int i5;
        int i6 = 1;
        if (!requiresEncode(str, i, i2)) {
            utVar.J0(str, i, i2);
            return true;
        }
        utVar.A0(PREFIX);
        List<Integer> listCodePoints = codePoints(str, i, i2);
        Iterator<Integer> it = listCodePoints.iterator();
        int i7 = 0;
        while (true) {
            i3 = 128;
            if (!it.hasNext()) {
                break;
            }
            int iIntValue = it.next().intValue();
            if (iIntValue < 128) {
                utVar.B0(iIntValue);
                i7++;
            }
        }
        if (i7 > 0) {
            utVar.B0(45);
        }
        int iAdapt = INITIAL_BIAS;
        int i8 = 0;
        int i9 = i7;
        while (i9 < listCodePoints.size()) {
            Iterator<T> it2 = listCodePoints.iterator();
            if (!it2.hasNext()) {
                cg4.a();
                return false;
            }
            Object next = it2.next();
            if (it2.hasNext()) {
                int iIntValue2 = ((Number) next).intValue();
                if (iIntValue2 < i3) {
                    iIntValue2 = Integer.MAX_VALUE;
                }
                do {
                    Object next2 = it2.next();
                    int iIntValue3 = ((Number) next2).intValue();
                    if (iIntValue3 < i3) {
                        iIntValue3 = Integer.MAX_VALUE;
                    }
                    if (iIntValue2 > iIntValue3) {
                        next = next2;
                        iIntValue2 = iIntValue3;
                    }
                } while (it2.hasNext());
            }
            int iIntValue4 = ((Number) next).intValue();
            int i10 = (i9 + 1) * (iIntValue4 - i3);
            if (i8 <= Integer.MAX_VALUE - i10) {
                int i11 = i8 + i10;
                Iterator<Integer> it3 = listCodePoints.iterator();
                while (it3.hasNext()) {
                    int iIntValue5 = it3.next().intValue();
                    if (iIntValue5 < iIntValue4) {
                        if (i11 != Integer.MAX_VALUE) {
                            i11++;
                        }
                    } else if (iIntValue5 == iIntValue4) {
                        qt1 qt1VarY = gi5.y(gi5.A(BASE, Integer.MAX_VALUE), BASE);
                        int i12 = qt1VarY.n;
                        int i13 = qt1VarY.o;
                        int i14 = qt1VarY.p;
                        if ((i14 > 0 && i12 <= i13) || (i14 < 0 && i13 <= i12)) {
                            i5 = i11;
                            while (true) {
                                if (i12 <= iAdapt) {
                                    i4 = i6;
                                } else {
                                    i4 = i6;
                                    i6 = i12 >= iAdapt + TMAX ? TMAX : i12 - iAdapt;
                                }
                                if (i5 < i6) {
                                    break;
                                }
                                int i15 = i5 - i6;
                                int i16 = 36 - i6;
                                utVar.B0(getPunycodeDigit((i15 % i16) + i6));
                                i5 = i15 / i16;
                                if (i12 == i13) {
                                    break;
                                }
                                i12 += i14;
                                i6 = i4;
                            }
                        } else {
                            i4 = i6;
                            i5 = i11;
                        }
                        utVar.B0(getPunycodeDigit(i5));
                        int i17 = i9 + 1;
                        iAdapt = adapt(i11, i17, i9 == i7 ? i4 : false);
                        i9 = i17;
                        i11 = 0;
                        i6 = i4;
                    }
                }
                i8 = i11 + 1;
                i3 = iIntValue4 + 1;
            }
            return false;
        }
        return i6;
    }

    private final int getPunycodeDigit(int i) {
        if (i < TMAX) {
            return i + 97;
        }
        if (i < BASE) {
            return i + 22;
        }
        throw new IllegalStateException(("unexpected digit: " + i).toString());
    }

    private final boolean requiresEncode(String str, int i, int i2) {
        while (i < i2) {
            if (str.charAt(i) >= 128) {
                return true;
            }
            i++;
        }
        return false;
    }

    public final String decode(String str) {
        int iW;
        str.getClass();
        int length = str.length();
        ut utVar = new ut();
        for (int i = 0; i < length; i = iW + 1) {
            iW = ja4.W(str, '.', i, 4);
            if (iW == -1) {
                iW = length;
            }
            if (!decodeLabel(str, i, iW, utVar)) {
                return null;
            }
            if (iW >= length) {
                break;
            }
            utVar.B0(46);
        }
        return utVar.g0();
    }

    public final String encode(String str) {
        int iW;
        str.getClass();
        int length = str.length();
        ut utVar = new ut();
        for (int i = 0; i < length; i = iW + 1) {
            iW = ja4.W(str, '.', i, 4);
            if (iW == -1) {
                iW = length;
            }
            if (!encodeLabel(str, i, iW, utVar)) {
                return null;
            }
            if (iW >= length) {
                break;
            }
            utVar.B0(46);
        }
        return utVar.g0();
    }

    public final xu getPREFIX() {
        return PREFIX;
    }

    public final String getPREFIX_STRING() {
        return PREFIX_STRING;
    }
}
