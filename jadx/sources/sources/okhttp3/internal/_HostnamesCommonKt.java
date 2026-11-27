package okhttp3.internal;

import defpackage.c;
import defpackage.fj;
import defpackage.gi5;
import defpackage.ja4;
import defpackage.ju1;
import defpackage.qa4;
import defpackage.rm3;
import defpackage.st1;
import defpackage.ut;
import defpackage.zg2;
import java.io.EOFException;
import java.util.Arrays;
import okhttp3.internal.idn.IdnaMappingTableInstanceKt;
import okhttp3.internal.idn.Punycode;

/* JADX INFO: loaded from: classes.dex */
public final class _HostnamesCommonKt {
    private static final rm3 VERIFY_AS_IP_ADDRESS = new rm3("([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)");

    public static final boolean canParseAsIpAddress(String str) {
        str.getClass();
        rm3 rm3Var = VERIFY_AS_IP_ADDRESS;
        rm3Var.getClass();
        return rm3Var.n.matcher(str).matches();
    }

    public static final byte[] canonicalizeInetAddress(byte[] bArr) {
        bArr.getClass();
        if (!isMappedIpv4Address(bArr)) {
            return bArr;
        }
        st1 st1VarA = gi5.A(12, 16);
        st1VarA.getClass();
        return st1VarA.isEmpty() ? new byte[0] : fj.t0(bArr, st1VarA.n, st1VarA.o + 1);
    }

    public static final boolean containsInvalidHostnameAsciiCodes(String str) {
        str.getClass();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (ju1.g(cCharAt, 31) <= 0 || ju1.g(cCharAt, 127) >= 0 || ja4.W(" #%/:?@[\\]", cCharAt, 0, 6) != -1) {
                return true;
            }
        }
        return false;
    }

    public static final boolean containsInvalidLabelLengths(String str) {
        str.getClass();
        int length = str.length();
        if (1 <= length && length < 254) {
            int i = 0;
            while (true) {
                int iW = ja4.W(str, '.', i, 4);
                int length2 = iW == -1 ? str.length() - i : iW - i;
                if (1 <= length2 && length2 < 64) {
                    if (iW == -1 || iW == str.length() - 1) {
                        break;
                    }
                    i = iW + 1;
                }
            }
            return false;
        }
        return true;
    }

    public static final boolean decodeIpv4Suffix(String str, int i, int i2, byte[] bArr, int i3) {
        str.getClass();
        bArr.getClass();
        int i4 = i3;
        while (i < i2) {
            if (i4 == bArr.length) {
                return false;
            }
            if (i4 != i3) {
                if (str.charAt(i) != '.') {
                    return false;
                }
                i++;
            }
            int i5 = i;
            int i6 = 0;
            while (i5 < i2) {
                char cCharAt = str.charAt(i5);
                if (ju1.g(cCharAt, 48) < 0 || ju1.g(cCharAt, 57) > 0) {
                    break;
                }
                if ((i6 == 0 && i != i5) || (i6 = ((i6 * 10) + cCharAt) - 48) > 255) {
                    return false;
                }
                i5++;
            }
            if (i5 - i == 0) {
                return false;
            }
            bArr[i4] = (byte) i6;
            i4++;
            i = i5;
        }
        return i4 == i3 + 4;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX WARN: Code duplicated, block: B:31:0x005a A[LOOP:1: B:28:0x004e->B:31:0x005a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:52:0x0060 A[EDGE_INSN: B:52:0x0060->B:32:0x0060 BREAK  A[LOOP:1: B:28:0x004e->B:31:0x005a], SYNTHETIC] */
    public static final byte[] decodeIpv6(String str, int i, int i2) {
        int i3;
        int i4;
        int hexDigit;
        str.getClass();
        byte[] bArr = new byte[16];
        int i5 = 0;
        int i6 = -1;
        int i7 = -1;
        while (i < i2) {
            if (i5 == 16) {
                return null;
            }
            int i8 = i + 2;
            if (i8 <= i2 && qa4.O(str, "::", i, false)) {
                if (i6 != -1) {
                    return null;
                }
                i5 += 2;
                i6 = i5;
                if (i8 == i2) {
                    break;
                }
                i7 = i8;
                i3 = 0;
                i = i7;
                while (i < i2) {
                    hexDigit = _UtilCommonKt.parseHexDigit(str.charAt(i));
                    if (hexDigit != -1) {
                        break;
                        break;
                    }
                    i3 = (i3 << 4) + hexDigit;
                    i++;
                }
                i4 = i - i7;
                return i4 == 0 ? null : null;
            }
            if (i5 != 0) {
                if (!qa4.O(str, ":", i, false)) {
                    if (!qa4.O(str, ".", i, false) || !decodeIpv4Suffix(str, i7, i2, bArr, i5 - 2)) {
                        return null;
                    }
                    i5 += 2;
                    break;
                }
                i++;
            }
            i7 = i;
            i3 = 0;
            i = i7;
            while (i < i2) {
                hexDigit = _UtilCommonKt.parseHexDigit(str.charAt(i));
                if (hexDigit != -1) {
                    break;
                }
                i3 = (i3 << 4) + hexDigit;
                i++;
            }
            i4 = i - i7;
            if (i4 == 0 && i4 <= 4) {
                int i9 = i5 + 1;
                bArr[i5] = (byte) ((i3 >>> 8) & 255);
                i5 += 2;
                bArr[i9] = (byte) (i3 & 255);
            }
        }
        if (i5 != 16) {
            if (i6 == -1) {
                return null;
            }
            fj.p0(bArr, 16 - (i5 - i6), i6, bArr, i5);
            Arrays.fill(bArr, i6, (16 - i5) + i6, (byte) 0);
        }
        return bArr;
    }

    public static final String idnToAscii(String str) throws EOFException {
        str.getClass();
        ut utVar = new ut();
        utVar.I0(str);
        ut utVar2 = new ut();
        while (!utVar.L()) {
            if (!IdnaMappingTableInstanceKt.getIDNA_MAPPING_TABLE().map(utVar.t0(), utVar2)) {
                return null;
            }
        }
        utVar.I0(_NormalizeJvmKt.normalizeNfc(utVar2.g0()));
        Punycode punycode = Punycode.INSTANCE;
        String strDecode = punycode.decode(utVar.g0());
        if (strDecode != null && strDecode.equals(_NormalizeJvmKt.normalizeNfc(strDecode))) {
            return punycode.encode(strDecode);
        }
        return null;
    }

    public static final String inet4AddressToAscii(byte[] bArr) {
        bArr.getClass();
        if (bArr.length != 4) {
            c.j("Failed requirement.");
            return null;
        }
        ut utVar = new ut();
        utVar.C0(_UtilCommonKt.and(bArr[0], 255));
        utVar.B0(46);
        utVar.C0(_UtilCommonKt.and(bArr[1], 255));
        utVar.B0(46);
        utVar.C0(_UtilCommonKt.and(bArr[2], 255));
        utVar.B0(46);
        utVar.C0(_UtilCommonKt.and(bArr[3], 255));
        return utVar.g0();
    }

    public static final String inet6AddressToAscii(byte[] bArr) {
        bArr.getClass();
        int i = -1;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < bArr.length) {
            int i5 = i3;
            while (i5 < 16 && bArr[i5] == 0 && bArr[i5 + 1] == 0) {
                i5 += 2;
            }
            int i6 = i5 - i3;
            if (i6 > i4 && i6 >= 4) {
                i = i3;
                i4 = i6;
            }
            i3 = i5 + 2;
        }
        ut utVar = new ut();
        while (i2 < bArr.length) {
            if (i2 == i) {
                utVar.B0(58);
                i2 += i4;
                if (i2 == 16) {
                    utVar.B0(58);
                }
            } else {
                if (i2 > 0) {
                    utVar.B0(58);
                }
                utVar.D0((_UtilCommonKt.and(bArr[i2], 255) << 8) | _UtilCommonKt.and(bArr[i2 + 1], 255));
                i2 += 2;
            }
        }
        return utVar.g0();
    }

    private static final boolean isMappedIpv4Address(byte[] bArr) {
        if (bArr.length != 16) {
            return false;
        }
        for (int i = 0; i < 10; i++) {
            if (bArr[i] != 0) {
                return false;
            }
        }
        return bArr[10] == -1 && bArr[11] == -1;
    }

    public static final String toCanonicalHost(String str) {
        str.getClass();
        if (ja4.S(str, ":", false)) {
            byte[] bArrDecodeIpv6 = (qa4.P(str, "[", false) && qa4.H(str, "]", false)) ? decodeIpv6(str, 1, str.length() - 1) : decodeIpv6(str, 0, str.length());
            if (bArrDecodeIpv6 != null) {
                byte[] bArrCanonicalizeInetAddress = canonicalizeInetAddress(bArrDecodeIpv6);
                if (bArrCanonicalizeInetAddress.length == 16) {
                    return inet6AddressToAscii(bArrCanonicalizeInetAddress);
                }
                if (bArrCanonicalizeInetAddress.length == 4) {
                    return inet4AddressToAscii(bArrCanonicalizeInetAddress);
                }
                throw new AssertionError(zg2.m('\'', "Invalid IPv6 address: '", str));
            }
        } else {
            String strIdnToAscii = idnToAscii(str);
            if (strIdnToAscii != null && strIdnToAscii.length() != 0 && !containsInvalidHostnameAsciiCodes(strIdnToAscii) && !containsInvalidLabelLengths(strIdnToAscii)) {
                return strIdnToAscii;
            }
        }
        return null;
    }
}
