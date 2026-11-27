package defpackage;

import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class f94 {
    public static final rq0 a;
    public static final rq0 b;

    static {
        AtomicInteger atomicInteger = ec2.n;
        a = new rq0();
        b = new rq0();
    }

    public static int a(jm jmVar, vt4 vt4Var, ec2 ec2Var) {
        ge1 ge1Var = ge1.o;
        int iB = ec2Var.b();
        int iM = ge1Var.m(vt4Var, ec2Var);
        int iB2 = r10.b(iM) + jmVar.c + iM;
        ec2Var.c[iB] = iM;
        return iB2;
    }

    public static int b(jm jmVar, Object obj, Object obj2, b94 b94Var, ec2 ec2Var) {
        int iB = ec2Var.b();
        int iH = b94Var.h(obj, obj2, ec2Var);
        int iB2 = r10.b(iH) + jmVar.c + iH;
        ec2Var.c[iB] = iH;
        return iB2;
    }

    public static int c(jm jmVar, List list, c94 c94Var, ec2 ec2Var) {
        if (list.isEmpty()) {
            return 0;
        }
        int i = jmVar.c;
        int iB = 0;
        for (int i2 = 0; i2 < list.size(); i2++) {
            Object obj = list.get(i2);
            int iB2 = ec2Var.b();
            int iM = c94Var.m(obj, ec2Var);
            ec2Var.c[iB2] = iM;
            iB += r10.b(iM) + i + iM;
        }
        return iB;
    }

    public static int d(jm jmVar, String str, ec2 ec2Var) {
        int length;
        int i;
        int iB;
        if (str == null || str.isEmpty()) {
            return 0;
        }
        if (ec2Var.a) {
            if (ec2Var.b && js4.d && hs4.b(js4.b, str) == 0) {
                byte[] bArr = (byte[]) hs4.d(js4.a, str);
                int length2 = str.length();
                int i2 = 0;
                int i3 = 0;
                for (int i4 = 1; i4 <= (bArr.length / 2040) + 1; i4++) {
                    int iMin = Math.min(i4 * 2040, bArr.length & (-8));
                    long jC = 0;
                    while (i2 < iMin) {
                        jC += (hs4.c(js4.c + i2, bArr) & (-9187201950435737472L)) >>> 7;
                        i2 += 8;
                    }
                    if (jC != 0) {
                        for (int i5 = 0; i5 < 8; i5++) {
                            i3 += (int) (255 & jC);
                            jC >>>= 8;
                        }
                    }
                }
                while (i2 < bArr.length) {
                    i3 += bArr[i2] >>> 31;
                    i2++;
                }
                length = length2 + i3;
            } else {
                int length3 = str.length();
                int i6 = 0;
                while (i6 < length3 && str.charAt(i6) < 128) {
                    i6++;
                }
                int i7 = length3;
                while (i6 < length3) {
                    char cCharAt = str.charAt(i6);
                    if (cCharAt >= 2048) {
                        int length4 = str.length();
                        int i8 = 0;
                        while (i6 < length4) {
                            char cCharAt2 = str.charAt(i6);
                            if (cCharAt2 < 2048) {
                                i8 += (127 - cCharAt2) >>> 31;
                            } else {
                                int i9 = i8 + 2;
                                if (!Character.isSurrogate(cCharAt2)) {
                                    i8 = i9;
                                } else if (Character.codePointAt(str, i6) != cCharAt2) {
                                    i6++;
                                    i8 = i9;
                                }
                            }
                            i6++;
                        }
                        i7 += i8;
                        break;
                    }
                    i7 += (127 - cCharAt) >>> 31;
                    i6++;
                }
                length = i7;
                if (length < length3) {
                    throw new IllegalArgumentException("UTF-8 length does not fit in int: " + (((long) length) + 4294967296L));
                }
            }
            int i10 = ec2Var.e;
            int[] iArr = ec2Var.c;
            if (i10 == iArr.length) {
                int[] iArr2 = new int[iArr.length * 2];
                System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
                ec2Var.c = iArr2;
            }
            int[] iArr3 = ec2Var.c;
            int i11 = ec2Var.e;
            ec2Var.e = i11 + 1;
            iArr3[i11] = length;
            if (length == 0) {
                return 0;
            }
            i = jmVar.c;
            iB = r10.b(length);
        } else {
            byte[] bArrF = fc2.f(str);
            ec2Var.a(bArrF);
            length = bArrF.length;
            if (length == 0) {
                return 0;
            }
            i = jmVar.c;
            iB = r10.b(length);
        }
        return iB + length + i;
    }
}
