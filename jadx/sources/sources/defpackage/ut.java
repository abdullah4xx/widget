package defpackage;

import androidx.recyclerview.widget.e;
import java.io.EOFException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;
import okhttp3.DSt.LfUxyPGvc;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class ut implements fu, eu, Cloneable, ByteChannel {
    public fy3 n;
    public long o;

    public final void A0(xu xuVar) {
        xuVar.getClass();
        xuVar.t(xuVar.d(), this);
    }

    public final void B0(int i) {
        fy3 fy3VarZ0 = z0(1);
        byte[] bArr = fy3VarZ0.a;
        int i2 = fy3VarZ0.c;
        fy3VarZ0.c = i2 + 1;
        bArr[i2] = (byte) i;
        this.o++;
    }

    @Override // defpackage.eu
    public final eu C(long j) {
        F0(nt4.R(j));
        return this;
    }

    public final void C0(long j) {
        boolean z;
        if (j == 0) {
            B0(48);
            return;
        }
        if (j < 0) {
            j = -j;
            if (j < 0) {
                I0("-9223372036854775808");
                return;
            }
            z = true;
        } else {
            z = false;
        }
        byte[] bArr = b.a;
        int iNumberOfLeadingZeros = ((64 - Long.numberOfLeadingZeros(j)) * 10) >>> 5;
        int i = iNumberOfLeadingZeros + (j > b.b[iNumberOfLeadingZeros] ? 1 : 0);
        if (z) {
            i++;
        }
        fy3 fy3VarZ0 = z0(i);
        byte[] bArr2 = fy3VarZ0.a;
        int i2 = fy3VarZ0.c + i;
        while (j != 0) {
            i2--;
            bArr2[i2] = b.a[(int) (j % 10)];
            j /= 10;
        }
        if (z) {
            bArr2[i2 - 1] = 45;
        }
        fy3VarZ0.c += i;
        this.o += (long) i;
    }

    public final void D0(long j) {
        if (j == 0) {
            B0(48);
            return;
        }
        long j2 = (j >>> 1) | j;
        long j3 = j2 | (j2 >>> 2);
        long j4 = j3 | (j3 >>> 4);
        long j5 = j4 | (j4 >>> 8);
        long j6 = j5 | (j5 >>> 16);
        long j7 = j6 | (j6 >>> 32);
        long j8 = j7 - ((j7 >>> 1) & 6148914691236517205L);
        long j9 = ((j8 >>> 2) & 3689348814741910323L) + (j8 & 3689348814741910323L);
        long j10 = ((j9 >>> 4) + j9) & 1085102592571150095L;
        long j11 = j10 + (j10 >>> 8);
        long j12 = j11 + (j11 >>> 16);
        int i = (int) ((((j12 & 63) + ((j12 >>> 32) & 63)) + 3) / 4);
        fy3 fy3VarZ0 = z0(i);
        byte[] bArr = fy3VarZ0.a;
        int i2 = fy3VarZ0.c;
        for (int i3 = (i2 + i) - 1; i3 >= i2; i3--) {
            bArr[i3] = b.a[(int) (15 & j)];
            j >>>= 4;
        }
        fy3VarZ0.c += i;
        this.o += (long) i;
    }

    @Override // defpackage.fu
    public final String E() {
        return X(Long.MAX_VALUE);
    }

    public final void E0(int i) {
        fy3 fy3VarZ0 = z0(4);
        byte[] bArr = fy3VarZ0.a;
        int i2 = fy3VarZ0.c;
        bArr[i2] = (byte) ((i >>> 24) & 255);
        bArr[i2 + 1] = (byte) ((i >>> 16) & 255);
        bArr[i2 + 2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 3] = (byte) (i & 255);
        fy3VarZ0.c = i2 + 4;
        this.o += 4;
    }

    @Override // defpackage.fu
    public final byte[] F() {
        return W(this.o);
    }

    public final void F0(long j) {
        fy3 fy3VarZ0 = z0(8);
        byte[] bArr = fy3VarZ0.a;
        int i = fy3VarZ0.c;
        bArr[i] = (byte) ((j >>> 56) & 255);
        bArr[i + 1] = (byte) ((j >>> 48) & 255);
        bArr[i + 2] = (byte) ((j >>> 40) & 255);
        bArr[i + 3] = (byte) ((j >>> 32) & 255);
        bArr[i + 4] = (byte) ((j >>> 24) & 255);
        bArr[i + 5] = (byte) ((j >>> 16) & 255);
        bArr[i + 6] = (byte) ((j >>> 8) & 255);
        bArr[i + 7] = (byte) (j & 255);
        fy3VarZ0.c = i + 8;
        this.o += 8;
    }

    public final long G(byte b, long j, long j2) {
        fy3 fy3Var;
        long j3 = 0;
        if (0 > j || j > j2) {
            throw new IllegalArgumentException(("size=" + this.o + " fromIndex=" + j + " toIndex=" + j2).toString());
        }
        long j4 = this.o;
        if (j2 > j4) {
            j2 = j4;
        }
        if (j == j2 || (fy3Var = this.n) == null) {
            return -1L;
        }
        if (j4 - j < j) {
            while (j4 > j) {
                fy3Var = fy3Var.g;
                fy3Var.getClass();
                j4 -= (long) (fy3Var.c - fy3Var.b);
            }
            while (j4 < j2) {
                byte[] bArr = fy3Var.a;
                int iMin = (int) Math.min(fy3Var.c, (((long) fy3Var.b) + j2) - j4);
                for (int i = (int) ((((long) fy3Var.b) + j) - j4); i < iMin; i++) {
                    if (bArr[i] == b) {
                        return ((long) (i - fy3Var.b)) + j4;
                    }
                }
                j4 += (long) (fy3Var.c - fy3Var.b);
                fy3Var = fy3Var.f;
                fy3Var.getClass();
                j = j4;
            }
            return -1L;
        }
        while (true) {
            long j5 = ((long) (fy3Var.c - fy3Var.b)) + j3;
            if (j5 > j) {
                break;
            }
            fy3Var = fy3Var.f;
            fy3Var.getClass();
            j3 = j5;
        }
        while (j3 < j2) {
            byte[] bArr2 = fy3Var.a;
            int iMin2 = (int) Math.min(fy3Var.c, (((long) fy3Var.b) + j2) - j3);
            for (int i2 = (int) ((((long) fy3Var.b) + j) - j3); i2 < iMin2; i2++) {
                if (bArr2[i2] == b) {
                    return ((long) (i2 - fy3Var.b)) + j3;
                }
            }
            j3 += (long) (fy3Var.c - fy3Var.b);
            fy3Var = fy3Var.f;
            fy3Var.getClass();
            j = j3;
        }
        return -1L;
    }

    public final void G0(int i) {
        fy3 fy3VarZ0 = z0(2);
        byte[] bArr = fy3VarZ0.a;
        int i2 = fy3VarZ0.c;
        bArr[i2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 1] = (byte) (i & 255);
        fy3VarZ0.c = i2 + 2;
        this.o += 2;
    }

    public final void H0(String str, int i, int i2, Charset charset) {
        charset.getClass();
        if (i < 0) {
            cg4.c(zg2.p("beginIndex < 0: ", i));
            return;
        }
        if (i2 < i) {
            cg4.c(zg2.r("endIndex < beginIndex: ", " < ", i2, i));
            return;
        }
        if (i2 > str.length()) {
            StringBuilder sbX = zg2.x(i2, "endIndex > string.length: ", " > ");
            sbX.append(str.length());
            throw new IllegalArgumentException(sbX.toString().toString());
        }
        if (charset.equals(py.a)) {
            J0(str, i, i2);
            return;
        }
        byte[] bytes = str.substring(i, i2).getBytes(charset);
        bytes.getClass();
        m162write(bytes, 0, bytes.length);
    }

    public final long I(long j, xu xuVar) {
        xuVar.getClass();
        long j2 = 0;
        if (j < 0) {
            cg4.c(sw4.i(j, "fromIndex < 0: "));
            return 0L;
        }
        fy3 fy3Var = this.n;
        if (fy3Var == null) {
            return -1L;
        }
        long j3 = this.o;
        if (j3 - j < j) {
            while (j3 > j) {
                fy3Var = fy3Var.g;
                fy3Var.getClass();
                j3 -= (long) (fy3Var.c - fy3Var.b);
            }
            if (xuVar.d() == 2) {
                byte bI = xuVar.i(0);
                byte bI2 = xuVar.i(1);
                while (j3 < this.o) {
                    byte[] bArr = fy3Var.a;
                    int i = fy3Var.c;
                    for (int i2 = (int) ((((long) fy3Var.b) + j) - j3); i2 < i; i2++) {
                        byte b = bArr[i2];
                        if (b == bI || b == bI2) {
                            return ((long) (i2 - fy3Var.b)) + j3;
                        }
                    }
                    j3 += (long) (fy3Var.c - fy3Var.b);
                    fy3Var = fy3Var.f;
                    fy3Var.getClass();
                    j = j3;
                }
            } else {
                byte[] bArrH = xuVar.h();
                while (j3 < this.o) {
                    byte[] bArr2 = fy3Var.a;
                    int i3 = fy3Var.c;
                    for (int i4 = (int) ((((long) fy3Var.b) + j) - j3); i4 < i3; i4++) {
                        byte b2 = bArr2[i4];
                        for (byte b3 : bArrH) {
                            if (b2 == b3) {
                                return ((long) (i4 - fy3Var.b)) + j3;
                            }
                        }
                    }
                    j3 += (long) (fy3Var.c - fy3Var.b);
                    fy3Var = fy3Var.f;
                    fy3Var.getClass();
                    j = j3;
                }
            }
            return -1L;
        }
        while (true) {
            long j4 = ((long) (fy3Var.c - fy3Var.b)) + j2;
            if (j4 > j) {
                break;
            }
            fy3Var = fy3Var.f;
            fy3Var.getClass();
            j2 = j4;
        }
        if (xuVar.d() == 2) {
            byte bI3 = xuVar.i(0);
            byte bI4 = xuVar.i(1);
            while (j2 < this.o) {
                byte[] bArr3 = fy3Var.a;
                int i5 = fy3Var.c;
                for (int i6 = (int) ((((long) fy3Var.b) + j) - j2); i6 < i5; i6++) {
                    byte b4 = bArr3[i6];
                    if (b4 == bI3 || b4 == bI4) {
                        return ((long) (i6 - fy3Var.b)) + j2;
                    }
                }
                j2 += (long) (fy3Var.c - fy3Var.b);
                fy3Var = fy3Var.f;
                fy3Var.getClass();
                j = j2;
            }
        } else {
            byte[] bArrH2 = xuVar.h();
            while (j2 < this.o) {
                byte[] bArr4 = fy3Var.a;
                int i7 = fy3Var.c;
                for (int i8 = (int) ((((long) fy3Var.b) + j) - j2); i8 < i7; i8++) {
                    byte b5 = bArr4[i8];
                    for (byte b6 : bArrH2) {
                        if (b5 == b6) {
                            return ((long) (i8 - fy3Var.b)) + j2;
                        }
                    }
                }
                j2 += (long) (fy3Var.c - fy3Var.b);
                fy3Var = fy3Var.f;
                fy3Var.getClass();
                j = j2;
            }
        }
        return -1L;
    }

    public final void I0(String str) {
        str.getClass();
        J0(str, 0, str.length());
    }

    public final void J0(String str, int i, int i2) {
        char cCharAt;
        str.getClass();
        if (i < 0) {
            cg4.c(zg2.p("beginIndex < 0: ", i));
            return;
        }
        if (i2 < i) {
            cg4.c(zg2.r("endIndex < beginIndex: ", " < ", i2, i));
            return;
        }
        if (i2 > str.length()) {
            StringBuilder sbX = zg2.x(i2, "endIndex > string.length: ", " > ");
            sbX.append(str.length());
            throw new IllegalArgumentException(sbX.toString().toString());
        }
        while (i < i2) {
            char cCharAt2 = str.charAt(i);
            if (cCharAt2 < 128) {
                fy3 fy3VarZ0 = z0(1);
                byte[] bArr = fy3VarZ0.a;
                int i3 = fy3VarZ0.c - i;
                int iMin = Math.min(i2, 8192 - i3);
                int i4 = i + 1;
                bArr[i + i3] = (byte) cCharAt2;
                while (true) {
                    i = i4;
                    if (i >= iMin || (cCharAt = str.charAt(i)) >= 128) {
                        break;
                    }
                    i4 = i + 1;
                    bArr[i + i3] = (byte) cCharAt;
                }
                int i5 = fy3VarZ0.c;
                int i6 = (i3 + i) - i5;
                fy3VarZ0.c = i5 + i6;
                this.o += (long) i6;
            } else {
                if (cCharAt2 < 2048) {
                    fy3 fy3VarZ1 = z0(2);
                    byte[] bArr2 = fy3VarZ1.a;
                    int i7 = fy3VarZ1.c;
                    bArr2[i7] = (byte) ((cCharAt2 >> 6) | 192);
                    bArr2[i7 + 1] = (byte) ((cCharAt2 & '?') | 128);
                    fy3VarZ1.c = i7 + 2;
                    this.o += 2;
                } else if (cCharAt2 < 55296 || cCharAt2 > 57343) {
                    fy3 fy3VarZ2 = z0(3);
                    byte[] bArr3 = fy3VarZ2.a;
                    int i8 = fy3VarZ2.c;
                    bArr3[i8] = (byte) ((cCharAt2 >> '\f') | 224);
                    bArr3[i8 + 1] = (byte) ((63 & (cCharAt2 >> 6)) | 128);
                    bArr3[i8 + 2] = (byte) ((cCharAt2 & '?') | 128);
                    fy3VarZ2.c = i8 + 3;
                    this.o += 3;
                } else {
                    int i9 = i + 1;
                    char cCharAt3 = i9 < i2 ? str.charAt(i9) : (char) 0;
                    if (cCharAt2 > 56319 || 56320 > cCharAt3 || cCharAt3 >= 57344) {
                        B0(63);
                        i = i9;
                    } else {
                        int i10 = (((cCharAt2 & 1023) << 10) | (cCharAt3 & 1023)) + 65536;
                        fy3 fy3VarZ3 = z0(4);
                        byte[] bArr4 = fy3VarZ3.a;
                        int i11 = fy3VarZ3.c;
                        bArr4[i11] = (byte) ((i10 >> 18) | 240);
                        bArr4[i11 + 1] = (byte) (((i10 >> 12) & 63) | 128);
                        bArr4[i11 + 2] = (byte) (((i10 >> 6) & 63) | 128);
                        bArr4[i11 + 3] = (byte) ((i10 & 63) | 128);
                        fy3VarZ3.c = i11 + 4;
                        this.o += 4;
                        i += 2;
                    }
                }
                i++;
            }
        }
    }

    @Override // defpackage.eu
    public final eu K(int i) {
        E0(nt4.Q(i));
        return this;
    }

    public final void K0(int i) {
        if (i < 128) {
            B0(i);
            return;
        }
        if (i < 2048) {
            fy3 fy3VarZ0 = z0(2);
            byte[] bArr = fy3VarZ0.a;
            int i2 = fy3VarZ0.c;
            bArr[i2] = (byte) ((i >> 6) | 192);
            bArr[i2 + 1] = (byte) ((i & 63) | 128);
            fy3VarZ0.c = i2 + 2;
            this.o += 2;
            return;
        }
        if (55296 <= i && i < 57344) {
            B0(63);
            return;
        }
        if (i < 65536) {
            fy3 fy3VarZ1 = z0(3);
            byte[] bArr2 = fy3VarZ1.a;
            int i3 = fy3VarZ1.c;
            bArr2[i3] = (byte) ((i >> 12) | 224);
            bArr2[i3 + 1] = (byte) (((i >> 6) & 63) | 128);
            bArr2[i3 + 2] = (byte) ((i & 63) | 128);
            fy3VarZ1.c = i3 + 3;
            this.o += 3;
            return;
        }
        if (i > 1114111) {
            c.j("Unexpected code point: 0x".concat(nt4.Y(i)));
            return;
        }
        fy3 fy3VarZ2 = z0(4);
        byte[] bArr3 = fy3VarZ2.a;
        int i4 = fy3VarZ2.c;
        bArr3[i4] = (byte) ((i >> 18) | 240);
        bArr3[i4 + 1] = (byte) (((i >> 12) & 63) | 128);
        bArr3[i4 + 2] = (byte) (((i >> 6) & 63) | 128);
        bArr3[i4 + 3] = (byte) ((i & 63) | 128);
        fy3VarZ2.c = i4 + 4;
        this.o += 4;
    }

    @Override // defpackage.fu
    public final boolean L() {
        return this.o == 0;
    }

    @Override // defpackage.fu
    public final int M(w23 w23Var) throws EOFException {
        w23Var.getClass();
        int iD = b.d(this, w23Var, false);
        if (iD == -1) {
            return -1;
        }
        skip(w23Var.n[iD].d());
        return iD;
    }

    public final long N(xu xuVar) {
        xuVar.getClass();
        return I(0L, xuVar);
    }

    public final boolean O(int i, xu xuVar, long j) {
        xuVar.getClass();
        if (i >= 0 && j >= 0 && ((long) i) + j <= this.o && i <= xuVar.d()) {
            return i == 0 || b.a(this, xuVar, j, j + 1, i) != -1;
        }
        return false;
    }

    @Override // defpackage.fu
    public final boolean P(long j, xu xuVar) {
        xuVar.getClass();
        return O(xuVar.d(), xuVar, j);
    }

    @Override // defpackage.eu
    public final long Q(u64 u64Var) {
        u64Var.getClass();
        long j = 0;
        while (true) {
            long j2 = u64Var.read(this, 8192L);
            if (j2 == -1) {
                return j;
            }
            j += j2;
        }
    }

    @Override // defpackage.eu
    public final eu R() {
        return this;
    }

    @Override // defpackage.fu
    public final long S() throws EOFException {
        long j;
        byte b;
        long j2 = 0;
        if (this.o == 0) {
            c.b();
            return 0L;
        }
        int i = 0;
        boolean z = false;
        long j3 = 0;
        long j4 = -7;
        boolean z2 = false;
        loop0: while (true) {
            fy3 fy3Var = this.n;
            fy3Var.getClass();
            byte[] bArr = fy3Var.a;
            int i2 = fy3Var.b;
            int i3 = fy3Var.c;
            while (true) {
                if (i2 >= i3) {
                    j = j2;
                    break;
                }
                b = bArr[i2];
                if (b >= 48 && b <= 57) {
                    int i4 = 48 - b;
                    if (j3 < -922337203685477580L) {
                        break loop0;
                    }
                    j = j2;
                    if (j3 == -922337203685477580L && i4 < j4) {
                        break loop0;
                    }
                    j3 = (j3 * 10) + ((long) i4);
                } else {
                    j = j2;
                    if (b != 45 || i != 0) {
                        z2 = true;
                        break;
                    }
                    j4--;
                    z = true;
                }
                i2++;
                i++;
                j2 = j;
            }
            if (i2 == i3) {
                this.n = fy3Var.a();
                hy3.a(fy3Var);
            } else {
                fy3Var.b = i2;
            }
            if (z2 || this.n == null) {
                long j5 = this.o - ((long) i);
                this.o = j5;
                if (i >= (z ? 2 : 1)) {
                    return z ? j3 : -j3;
                }
                if (j5 == j) {
                    c.b();
                    return 0L;
                }
                throw new NumberFormatException((z ? "Expected a digit" : "Expected a digit or '-'") + " but was 0x" + nt4.X(m(j)));
            }
            j2 = j;
        }
        ut utVar = new ut();
        utVar.C0(j3);
        utVar.B0(b);
        if (!z) {
            utVar.readByte();
        }
        throw new NumberFormatException("Number too large: ".concat(utVar.g0()));
    }

    public final void T(rt rtVar) {
        rtVar.getClass();
        byte[] bArr = b.a;
        if (rtVar.n != null) {
            c.i("already attached to a buffer");
        } else {
            rtVar.n = this;
            rtVar.o = true;
        }
    }

    public final byte[] W(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            cg4.c(sw4.i(j, "byteCount: "));
            return null;
        }
        if (this.o < j) {
            c.b();
            return null;
        }
        byte[] bArr = new byte[(int) j];
        readFully(bArr);
        return bArr;
    }

    @Override // defpackage.fu
    public final String X(long j) throws EOFException {
        if (j < 0) {
            cg4.c(sw4.i(j, "limit < 0: "));
            return null;
        }
        long j2 = j != Long.MAX_VALUE ? j + 1 : Long.MAX_VALUE;
        long jG = G((byte) 10, 0L, j2);
        if (jG != -1) {
            return b.c(this, jG);
        }
        if (j2 < this.o && m(j2 - 1) == 13 && m(j2) == 10) {
            return b.c(this, j2);
        }
        ut utVar = new ut();
        g(utVar, 0L, Math.min(32L, this.o));
        throw new EOFException("\\n not found: limit=" + Math.min(this.o, j) + " content=" + utVar.t(utVar.o).e() + (char) 8230);
    }

    public final void a() throws EOFException {
        skip(this.o);
    }

    public final long b() {
        long j = this.o;
        if (j == 0) {
            return 0L;
        }
        fy3 fy3Var = this.n;
        fy3Var.getClass();
        fy3 fy3Var2 = fy3Var.g;
        fy3Var2.getClass();
        int i = fy3Var2.c;
        return (i >= 8192 || !fy3Var2.e) ? j : j - ((long) (i - fy3Var2.b));
    }

    public final Object clone() {
        ut utVar = new ut();
        if (this.o == 0) {
            return utVar;
        }
        fy3 fy3Var = this.n;
        fy3Var.getClass();
        fy3 fy3VarC = fy3Var.c();
        utVar.n = fy3VarC;
        fy3VarC.g = fy3VarC;
        fy3VarC.f = fy3VarC;
        for (fy3 fy3Var2 = fy3Var.f; fy3Var2 != fy3Var; fy3Var2 = fy3Var2.f) {
            fy3 fy3Var3 = fy3VarC.g;
            fy3Var3.getClass();
            fy3Var2.getClass();
            fy3Var3.b(fy3Var2.c());
        }
        utVar.o = this.o;
        return utVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, defpackage.v44
    public final void close() {
    }

    @Override // defpackage.fu
    public final ut d() {
        return this;
    }

    public final short d0() throws EOFException {
        short s = readShort();
        return (short) (((s & 255) << 8) | ((65280 & s) >>> 8));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ut)) {
            return false;
        }
        long j = this.o;
        ut utVar = (ut) obj;
        if (j != utVar.o) {
            return false;
        }
        if (j == 0) {
            return true;
        }
        fy3 fy3Var = this.n;
        fy3Var.getClass();
        fy3 fy3Var2 = utVar.n;
        fy3Var2.getClass();
        int i = fy3Var.b;
        int i2 = fy3Var2.b;
        long j2 = 0;
        while (j2 < this.o) {
            long jMin = Math.min(fy3Var.c - i, fy3Var2.c - i2);
            long j3 = 0;
            while (j3 < jMin) {
                int i3 = i + 1;
                int i4 = i2 + 1;
                if (fy3Var.a[i] != fy3Var2.a[i2]) {
                    return false;
                }
                j3++;
                i = i3;
                i2 = i4;
            }
            if (i == fy3Var.c) {
                fy3Var = fy3Var.f;
                fy3Var.getClass();
                i = fy3Var.b;
            }
            if (i2 == fy3Var2.c) {
                fy3Var2 = fy3Var2.f;
                fy3Var2.getClass();
                i2 = fy3Var2.b;
            }
            j2 += jMin;
        }
        return true;
    }

    public final String f0(long j, Charset charset) throws EOFException {
        charset.getClass();
        if (j < 0 || j > 2147483647L) {
            cg4.c(sw4.i(j, "byteCount: "));
            return null;
        }
        if (this.o < j) {
            c.b();
            return null;
        }
        if (j == 0) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        fy3 fy3Var = this.n;
        fy3Var.getClass();
        int i = fy3Var.b;
        if (((long) i) + j > fy3Var.c) {
            return new String(W(j), charset);
        }
        int i2 = (int) j;
        String str = new String(fy3Var.a, i, i2, charset);
        int i3 = fy3Var.b + i2;
        fy3Var.b = i3;
        this.o -= j;
        if (i3 == fy3Var.c) {
            this.n = fy3Var.a();
            hy3.a(fy3Var);
        }
        return str;
    }

    @Override // defpackage.eu, defpackage.v44, java.io.Flushable
    public final void flush() {
    }

    public final void g(ut utVar, long j, long j2) {
        utVar.getClass();
        long j3 = j;
        nt4.q(this.o, j3, j2);
        if (j2 == 0) {
            return;
        }
        utVar.o += j2;
        fy3 fy3Var = this.n;
        while (true) {
            fy3Var.getClass();
            long j4 = fy3Var.c - fy3Var.b;
            if (j3 < j4) {
                break;
            }
            j3 -= j4;
            fy3Var = fy3Var.f;
        }
        long j5 = j2;
        while (j5 > 0) {
            fy3Var.getClass();
            fy3 fy3VarC = fy3Var.c();
            int i = fy3VarC.b + ((int) j3);
            fy3VarC.b = i;
            fy3VarC.c = Math.min(i + ((int) j5), fy3VarC.c);
            fy3 fy3Var2 = utVar.n;
            if (fy3Var2 == null) {
                fy3VarC.g = fy3VarC;
                fy3VarC.f = fy3VarC;
                utVar.n = fy3VarC;
            } else {
                fy3 fy3Var3 = fy3Var2.g;
                fy3Var3.getClass();
                fy3Var3.b(fy3VarC);
            }
            j5 -= (long) (fy3VarC.c - fy3VarC.b);
            fy3Var = fy3Var.f;
            j3 = 0;
        }
    }

    public final String g0() {
        return f0(this.o, py.a);
    }

    public final int hashCode() {
        fy3 fy3Var = this.n;
        if (fy3Var == null) {
            return 0;
        }
        int i = 1;
        do {
            int i2 = fy3Var.c;
            for (int i3 = fy3Var.b; i3 < i2; i3++) {
                i = (i * 31) + fy3Var.a[i3];
            }
            fy3Var = fy3Var.f;
            fy3Var.getClass();
        } while (fy3Var != this.n);
        return i;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    @Override // defpackage.fu
    public final void j0(long j) throws EOFException {
        if (this.o >= j) {
            return;
        }
        c.b();
    }

    @Override // defpackage.eu
    public final /* bridge */ /* synthetic */ eu k0(String str) {
        I0(str);
        return this;
    }

    @Override // defpackage.fu
    public final long l0(v44 v44Var) {
        long j = this.o;
        if (j > 0) {
            v44Var.write(this, j);
        }
        return j;
    }

    public final byte m(long j) {
        nt4.q(this.o, j, 1L);
        fy3 fy3Var = this.n;
        fy3Var.getClass();
        long j2 = this.o;
        if (j2 - j < j) {
            while (j2 > j) {
                fy3Var = fy3Var.g;
                fy3Var.getClass();
                j2 -= (long) (fy3Var.c - fy3Var.b);
            }
            return fy3Var.a[(int) ((((long) fy3Var.b) + j) - j2)];
        }
        long j3 = 0;
        while (true) {
            int i = fy3Var.c;
            int i2 = fy3Var.b;
            long j4 = ((long) (i - i2)) + j3;
            if (j4 > j) {
                return fy3Var.a[(int) ((((long) i2) + j) - j3)];
            }
            fy3Var = fy3Var.f;
            fy3Var.getClass();
            j3 = j4;
        }
    }

    @Override // defpackage.eu
    public final /* bridge */ /* synthetic */ eu n0(long j) {
        C0(j);
        return this;
    }

    @Override // defpackage.eu
    public final /* bridge */ /* synthetic */ eu o(String str, int i, int i2) {
        J0(str, i, i2);
        return this;
    }

    @Override // defpackage.eu
    public final /* bridge */ /* synthetic */ eu p(long j) {
        D0(j);
        return this;
    }

    @Override // defpackage.eu
    public final OutputStream p0() {
        return new tt(this, 0);
    }

    @Override // defpackage.fu
    public final bk3 peek() {
        return new bk3(new f93(this));
    }

    @Override // defpackage.fu
    public final void q0(ut utVar, long j) throws EOFException {
        utVar.getClass();
        long j2 = this.o;
        if (j2 >= j) {
            utVar.write(this, j);
        } else {
            utVar.write(this, j2);
            c.b();
        }
    }

    @Override // defpackage.fu
    public final long r(long j, xu xuVar) {
        xuVar.getClass();
        byte[] bArr = b.a;
        return b.a(this, xuVar, 0L, j, xuVar.d());
    }

    @Override // defpackage.eu
    public final /* bridge */ /* synthetic */ eu r0(xu xuVar) {
        A0(xuVar);
        return this;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        fy3 fy3Var = this.n;
        if (fy3Var == null) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), fy3Var.c - fy3Var.b);
        byteBuffer.put(fy3Var.a, fy3Var.b, iMin);
        int i = fy3Var.b + iMin;
        fy3Var.b = i;
        this.o -= (long) iMin;
        if (i == fy3Var.c) {
            this.n = fy3Var.a();
            hy3.a(fy3Var);
        }
        return iMin;
    }

    public final int read(byte[] bArr, int i, int i2) {
        bArr.getClass();
        nt4.q(bArr.length, i, i2);
        fy3 fy3Var = this.n;
        if (fy3Var == null) {
            return -1;
        }
        int iMin = Math.min(i2, fy3Var.c - fy3Var.b);
        byte[] bArr2 = fy3Var.a;
        int i3 = fy3Var.b;
        fj.p0(bArr2, i, i3, bArr, i3 + iMin);
        int i4 = fy3Var.b + iMin;
        fy3Var.b = i4;
        this.o -= (long) iMin;
        if (i4 == fy3Var.c) {
            this.n = fy3Var.a();
            hy3.a(fy3Var);
        }
        return iMin;
    }

    @Override // defpackage.u64
    public final long read(ut utVar, long j) {
        utVar.getClass();
        if (j < 0) {
            cg4.c(sw4.i(j, "byteCount < 0: "));
            return 0L;
        }
        long j2 = this.o;
        if (j2 == 0) {
            return -1L;
        }
        if (j > j2) {
            j = j2;
        }
        utVar.write(this, j);
        return j;
    }

    @Override // defpackage.fu
    public final byte readByte() throws EOFException {
        if (this.o == 0) {
            c.b();
            return (byte) 0;
        }
        fy3 fy3Var = this.n;
        fy3Var.getClass();
        int i = fy3Var.b;
        int i2 = fy3Var.c;
        int i3 = i + 1;
        byte b = fy3Var.a[i];
        this.o--;
        if (i3 != i2) {
            fy3Var.b = i3;
            return b;
        }
        this.n = fy3Var.a();
        hy3.a(fy3Var);
        return b;
    }

    @Override // defpackage.fu
    public final void readFully(byte[] bArr) throws EOFException {
        bArr.getClass();
        int i = 0;
        while (i < bArr.length) {
            int i2 = read(bArr, i, bArr.length - i);
            if (i2 == -1) {
                c.b();
                return;
            }
            i += i2;
        }
    }

    @Override // defpackage.fu
    public final int readInt() throws EOFException {
        if (this.o < 4) {
            c.b();
            return 0;
        }
        fy3 fy3Var = this.n;
        fy3Var.getClass();
        int i = fy3Var.b;
        int i2 = fy3Var.c;
        if (i2 - i < 4) {
            return (readByte() & 255) | ((readByte() & 255) << 24) | ((readByte() & 255) << 16) | ((readByte() & 255) << 8);
        }
        byte[] bArr = fy3Var.a;
        int i3 = i + 3;
        int i4 = ((bArr[i + 1] & 255) << 16) | ((bArr[i] & 255) << 24) | ((bArr[i + 2] & 255) << 8);
        int i5 = i + 4;
        int i6 = (bArr[i3] & 255) | i4;
        this.o -= 4;
        if (i5 != i2) {
            fy3Var.b = i5;
            return i6;
        }
        this.n = fy3Var.a();
        hy3.a(fy3Var);
        return i6;
    }

    @Override // defpackage.fu
    public final long readLong() throws EOFException {
        if (this.o < 8) {
            c.b();
            return 0L;
        }
        fy3 fy3Var = this.n;
        fy3Var.getClass();
        int i = fy3Var.b;
        int i2 = fy3Var.c;
        if (i2 - i < 8) {
            return ((((long) readInt()) & 4294967295L) << 32) | (4294967295L & ((long) readInt()));
        }
        byte[] bArr = fy3Var.a;
        int i3 = i + 7;
        long j = ((((long) bArr[i]) & 255) << 56) | ((((long) bArr[i + 1]) & 255) << 48) | ((((long) bArr[i + 2]) & 255) << 40) | ((((long) bArr[i + 3]) & 255) << 32) | ((((long) bArr[i + 4]) & 255) << 24) | ((((long) bArr[i + 5]) & 255) << 16) | ((((long) bArr[i + 6]) & 255) << 8);
        int i4 = i + 8;
        long j2 = j | (((long) bArr[i3]) & 255);
        this.o -= 8;
        if (i4 != i2) {
            fy3Var.b = i4;
            return j2;
        }
        this.n = fy3Var.a();
        hy3.a(fy3Var);
        return j2;
    }

    @Override // defpackage.fu
    public final short readShort() throws EOFException {
        if (this.o < 2) {
            c.b();
            return (short) 0;
        }
        fy3 fy3Var = this.n;
        fy3Var.getClass();
        int i = fy3Var.b;
        int i2 = fy3Var.c;
        if (i2 - i < 2) {
            return (short) ((readByte() & 255) | ((readByte() & 255) << 8));
        }
        byte[] bArr = fy3Var.a;
        int i3 = i + 1;
        int i4 = (bArr[i] & 255) << 8;
        int i5 = i + 2;
        int i6 = (bArr[i3] & 255) | i4;
        this.o -= 2;
        if (i5 == i2) {
            this.n = fy3Var.a();
            hy3.a(fy3Var);
        } else {
            fy3Var.b = i5;
        }
        return (short) i6;
    }

    @Override // defpackage.fu
    public final xu s() {
        return t(this.o);
    }

    @Override // defpackage.fu
    public final void skip(long j) throws EOFException {
        while (j > 0) {
            fy3 fy3Var = this.n;
            if (fy3Var == null) {
                c.b();
                return;
            }
            int iMin = (int) Math.min(j, fy3Var.c - fy3Var.b);
            long j2 = iMin;
            this.o -= j2;
            j -= j2;
            int i = fy3Var.b + iMin;
            fy3Var.b = i;
            if (i == fy3Var.c) {
                this.n = fy3Var.a();
                hy3.a(fy3Var);
            }
        }
    }

    @Override // defpackage.fu
    public final xu t(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            cg4.c(sw4.i(j, "byteCount: "));
            return null;
        }
        if (this.o < j) {
            c.b();
            return null;
        }
        if (j < 4096) {
            return new xu(W(j));
        }
        xu xuVarW0 = w0((int) j);
        skip(j);
        return xuVarW0;
    }

    public final int t0() throws EOFException {
        int i;
        int i2;
        int i3;
        if (this.o == 0) {
            c.b();
            return 0;
        }
        byte bM = m(0L);
        if ((bM & 128) == 0) {
            i = bM & 127;
            i3 = 0;
            i2 = 1;
        } else if ((bM & 224) == 192) {
            i = bM & 31;
            i2 = 2;
            i3 = 128;
        } else if ((bM & 240) == 224) {
            i = bM & 15;
            i2 = 3;
            i3 = e.FLAG_MOVED;
        } else {
            if ((bM & 248) != 240) {
                skip(1L);
                return 65533;
            }
            i = bM & 7;
            i2 = 4;
            i3 = 65536;
        }
        long j = i2;
        if (this.o < j) {
            StringBuilder sbX = zg2.x(i2, "size < ", ": ");
            sbX.append(this.o);
            sbX.append(" (to read code point prefixed 0x");
            sbX.append(nt4.X(bM));
            sbX.append(')');
            throw new EOFException(sbX.toString());
        }
        for (int i4 = 1; i4 < i2; i4++) {
            long j2 = i4;
            byte bM2 = m(j2);
            if ((bM2 & 192) != 128) {
                skip(j2);
                return 65533;
            }
            i = (i << 6) | (bM2 & 63);
        }
        skip(j);
        if (i > 1114111) {
            return 65533;
        }
        if ((55296 > i || i >= 57344) && i >= i3) {
            return i;
        }
        return 65533;
    }

    @Override // defpackage.u64
    public final ek4 timeout() {
        return ek4.NONE;
    }

    public final String toString() {
        long j = this.o;
        if (j <= 2147483647L) {
            return w0((int) j).toString();
        }
        throw new IllegalStateException(("size > Int.MAX_VALUE: " + this.o).toString());
    }

    @Override // defpackage.fu
    public final long u0() throws EOFException {
        int i;
        if (this.o == 0) {
            c.b();
            return 0L;
        }
        int i2 = 0;
        boolean z = false;
        long j = 0;
        do {
            fy3 fy3Var = this.n;
            fy3Var.getClass();
            byte[] bArr = fy3Var.a;
            int i3 = fy3Var.b;
            int i4 = fy3Var.c;
            while (i3 < i4) {
                byte b = bArr[i3];
                if (b >= 48 && b <= 57) {
                    i = b - 48;
                } else if (b >= 97 && b <= 102) {
                    i = b - 87;
                } else {
                    if (b < 65 || b > 70) {
                        if (i2 == 0) {
                            throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(nt4.X(b)));
                        }
                        z = true;
                        break;
                    }
                    i = b - 55;
                }
                if (((-1152921504606846976L) & j) != 0) {
                    ut utVar = new ut();
                    utVar.D0(j);
                    utVar.B0(b);
                    throw new NumberFormatException(LfUxyPGvc.hsSntsDDjoFFi.concat(utVar.g0()));
                }
                j = (j << 4) | ((long) i);
                i3++;
                i2++;
            }
            if (i3 == i4) {
                this.n = fy3Var.a();
                hy3.a(fy3Var);
            } else {
                fy3Var.b = i3;
            }
            if (z) {
                break;
            }
        } while (this.n != null);
        this.o -= (long) i2;
        return j;
    }

    @Override // defpackage.fu
    public final String v0(Charset charset) {
        charset.getClass();
        return f0(this.o, charset);
    }

    public final xu w0(int i) {
        if (i == 0) {
            return xu.q;
        }
        nt4.q(this.o, 0L, i);
        fy3 fy3Var = this.n;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            fy3Var.getClass();
            int i5 = fy3Var.c;
            int i6 = fy3Var.b;
            if (i5 == i6) {
                throw new AssertionError("s.limit == s.pos");
            }
            i3 += i5 - i6;
            i4++;
            fy3Var = fy3Var.f;
        }
        byte[][] bArr = new byte[i4][];
        int[] iArr = new int[i4 * 2];
        fy3 fy3Var2 = this.n;
        int i7 = 0;
        while (i2 < i) {
            fy3Var2.getClass();
            bArr[i7] = fy3Var2.a;
            i2 += fy3Var2.c - fy3Var2.b;
            iArr[i7] = Math.min(i2, i);
            iArr[i7 + i4] = fy3Var2.b;
            fy3Var2.d = true;
            i7++;
            fy3Var2 = fy3Var2.f;
        }
        return new iy3(bArr, iArr);
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        int iRemaining = byteBuffer.remaining();
        int i = iRemaining;
        while (i > 0) {
            fy3 fy3VarZ0 = z0(1);
            int iMin = Math.min(i, 8192 - fy3VarZ0.c);
            byteBuffer.get(fy3VarZ0.a, fy3VarZ0.c, iMin);
            i -= iMin;
            fy3VarZ0.c += iMin;
        }
        this.o += (long) iRemaining;
        return iRemaining;
    }

    @Override // defpackage.eu
    public final eu write(byte[] bArr) {
        bArr.getClass();
        m162write(bArr, 0, bArr.length);
        return this;
    }

    @Override // defpackage.eu
    public final /* bridge */ /* synthetic */ eu write(byte[] bArr, int i, int i2) {
        m162write(bArr, i, i2);
        return this;
    }

    @Override // defpackage.v44
    public final void write(ut utVar, long j) {
        fy3 fy3VarB;
        utVar.getClass();
        if (utVar == this) {
            c.j("source == this");
            return;
        }
        nt4.q(utVar.o, 0L, j);
        while (j > 0) {
            fy3 fy3Var = utVar.n;
            fy3Var.getClass();
            int i = fy3Var.c;
            fy3 fy3Var2 = utVar.n;
            fy3Var2.getClass();
            long j2 = i - fy3Var2.b;
            int i2 = 0;
            if (j < j2) {
                fy3 fy3Var3 = this.n;
                fy3 fy3Var4 = fy3Var3 != null ? fy3Var3.g : null;
                if (fy3Var4 != null && fy3Var4.e) {
                    if ((((long) fy3Var4.c) + j) - ((long) (fy3Var4.d ? 0 : fy3Var4.b)) <= 8192) {
                        fy3 fy3Var5 = utVar.n;
                        fy3Var5.getClass();
                        fy3Var5.d(fy3Var4, (int) j);
                        utVar.o -= j;
                        this.o += j;
                        return;
                    }
                }
                fy3 fy3Var6 = utVar.n;
                fy3Var6.getClass();
                int i3 = (int) j;
                if (i3 <= 0 || i3 > fy3Var6.c - fy3Var6.b) {
                    c.j("byteCount out of range");
                    return;
                }
                if (i3 >= 1024) {
                    fy3VarB = fy3Var6.c();
                } else {
                    fy3VarB = hy3.b();
                    byte[] bArr = fy3Var6.a;
                    byte[] bArr2 = fy3VarB.a;
                    int i4 = fy3Var6.b;
                    fj.p0(bArr, 0, i4, bArr2, i4 + i3);
                }
                fy3VarB.c = fy3VarB.b + i3;
                fy3Var6.b += i3;
                fy3 fy3Var7 = fy3Var6.g;
                fy3Var7.getClass();
                fy3Var7.b(fy3VarB);
                utVar.n = fy3VarB;
            }
            fy3 fy3Var8 = utVar.n;
            fy3Var8.getClass();
            long j3 = fy3Var8.c - fy3Var8.b;
            utVar.n = fy3Var8.a();
            fy3 fy3Var9 = this.n;
            if (fy3Var9 == null) {
                this.n = fy3Var8;
                fy3Var8.g = fy3Var8;
                fy3Var8.f = fy3Var8;
            } else {
                fy3 fy3Var10 = fy3Var9.g;
                fy3Var10.getClass();
                fy3Var10.b(fy3Var8);
                fy3 fy3Var11 = fy3Var8.g;
                if (fy3Var11 == fy3Var8) {
                    c.i("cannot compact");
                    return;
                }
                fy3Var11.getClass();
                if (fy3Var11.e) {
                    int i5 = fy3Var8.c - fy3Var8.b;
                    fy3 fy3Var12 = fy3Var8.g;
                    fy3Var12.getClass();
                    int i6 = 8192 - fy3Var12.c;
                    fy3 fy3Var13 = fy3Var8.g;
                    fy3Var13.getClass();
                    if (!fy3Var13.d) {
                        fy3 fy3Var14 = fy3Var8.g;
                        fy3Var14.getClass();
                        i2 = fy3Var14.b;
                    }
                    if (i5 <= i6 + i2) {
                        fy3 fy3Var15 = fy3Var8.g;
                        fy3Var15.getClass();
                        fy3Var8.d(fy3Var15, i5);
                        fy3Var8.a();
                        hy3.a(fy3Var8);
                    }
                }
            }
            utVar.o -= j3;
            this.o += j3;
            j -= j3;
        }
    }

    /* JADX INFO: renamed from: write, reason: collision with other method in class */
    public final void m162write(byte[] bArr, int i, int i2) {
        bArr.getClass();
        long j = i2;
        nt4.q(bArr.length, i, j);
        int i3 = i2 + i;
        while (i < i3) {
            fy3 fy3VarZ0 = z0(1);
            int iMin = Math.min(i3 - i, 8192 - fy3VarZ0.c);
            int i4 = i + iMin;
            fj.p0(bArr, fy3VarZ0.c, i, fy3VarZ0.a, i4);
            fy3VarZ0.c += iMin;
            i = i4;
        }
        this.o += j;
    }

    @Override // defpackage.eu
    public final /* bridge */ /* synthetic */ eu writeByte(int i) {
        B0(i);
        return this;
    }

    @Override // defpackage.eu
    public final /* bridge */ /* synthetic */ eu writeInt(int i) {
        E0(i);
        return this;
    }

    @Override // defpackage.eu
    public final /* bridge */ /* synthetic */ eu writeShort(int i) {
        G0(i);
        return this;
    }

    @Override // defpackage.fu
    public final boolean x(long j) {
        return this.o >= j;
    }

    @Override // defpackage.eu
    public final /* bridge */ /* synthetic */ eu y(int i) {
        K0(i);
        return this;
    }

    @Override // defpackage.fu
    public final InputStream y0() {
        return new st(this, 0);
    }

    public final fy3 z0(int i) {
        if (i < 1 || i > 8192) {
            c.j("unexpected capacity");
            return null;
        }
        fy3 fy3Var = this.n;
        if (fy3Var == null) {
            fy3 fy3VarB = hy3.b();
            this.n = fy3VarB;
            fy3VarB.g = fy3VarB;
            fy3VarB.f = fy3VarB;
            return fy3VarB;
        }
        fy3 fy3Var2 = fy3Var.g;
        fy3Var2.getClass();
        if (fy3Var2.c + i <= 8192 && fy3Var2.e) {
            return fy3Var2;
        }
        fy3 fy3VarB2 = hy3.b();
        fy3Var2.b(fy3VarB2);
        return fy3VarB2;
    }
}
