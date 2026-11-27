package defpackage;

import com.google.android.material.carousel.AQlJ.KBjWJmt;
import java.io.EOFException;
import java.io.IOException;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.ws.WebSocketProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class xx1 extends sx1 {
    public static final xu A;
    public static final xu y;
    public static final xu z;
    public final bk3 s;
    public final ut t;
    public int u;
    public long v;
    public int w;
    public String x;

    static {
        xu xuVar = xu.q;
        y = g8.m("'\\");
        z = g8.m("\"\\");
        A = g8.m("{}[]:, \n\t\r\f/\\;#=");
        g8.m(KBjWJmt.BvpTXMozmqsjW);
        g8.m("*/");
    }

    public xx1(bk3 bk3Var) {
        this.o = new int[32];
        this.p = new String[32];
        this.q = new int[32];
        this.u = 0;
        this.s = bk3Var;
        this.t = bk3Var.o;
        f0(6);
    }

    public final void A0() throws yf1 {
        z0("Use JsonReader.setLenient(true) to accept malformed JSON");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:148:0x01c5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:149:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:162:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:164:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:167:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:172:0x01fa A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:173:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:175:0x0207  */
    /* JADX WARN: Code duplicated, block: B:177:0x020d  */
    /* JADX WARN: Code duplicated, block: B:230:0x0160 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:231:0x01a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x011f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:0x0120  */
    /* JADX WARN: Code duplicated, block: B:92:0x0132  */
    /* JADX WARN: Code duplicated, block: B:94:0x013b  */
    public final int B0() throws yf1, EOFException {
        int i;
        String str;
        String str2;
        long j;
        char cM;
        int i2;
        int i3;
        int i4;
        int i5;
        byte bM;
        int i6;
        int[] iArr = this.o;
        int i7 = this.n - 1;
        int i8 = iArr[i7];
        int i9 = 0;
        ut utVar = this.t;
        if (i8 == 1) {
            iArr[i7] = 2;
        } else if (i8 == 2) {
            int iF0 = F0(true);
            utVar.readByte();
            if (iF0 != 44) {
                if (iF0 == 59) {
                    A0();
                    throw null;
                }
                if (iF0 == 93) {
                    this.u = 4;
                    return 4;
                }
                z0("Unterminated array");
                throw null;
            }
        } else {
            if (i8 == 3 || i8 == 5) {
                iArr[i7] = 4;
                if (i8 == 5) {
                    int iF1 = F0(true);
                    utVar.readByte();
                    if (iF1 != 44) {
                        if (iF1 == 59) {
                            A0();
                            throw null;
                        }
                        if (iF1 == 125) {
                            this.u = 2;
                            return 2;
                        }
                        z0("Unterminated object");
                        throw null;
                    }
                }
                int iF2 = F0(true);
                if (iF2 == 34) {
                    utVar.readByte();
                    this.u = 13;
                    return 13;
                }
                if (iF2 == 39) {
                    utVar.readByte();
                    A0();
                    throw null;
                }
                if (iF2 != 125) {
                    A0();
                    throw null;
                }
                if (i8 == 5) {
                    z0("Expected name");
                    throw null;
                }
                utVar.readByte();
                this.u = 2;
                return 2;
            }
            if (i8 == 4) {
                iArr[i7] = 5;
                int iF3 = F0(true);
                utVar.readByte();
                if (iF3 != 58) {
                    if (iF3 != 61) {
                        z0("Expected ':'");
                        throw null;
                    }
                    A0();
                    throw null;
                }
            } else if (i8 == 6) {
                iArr[i7] = 7;
            } else {
                if (i8 == 7) {
                    if (F0(false) == -1) {
                        this.u = 18;
                        return 18;
                    }
                    A0();
                    throw null;
                }
                if (i8 == 8) {
                    c.i("JsonReader is closed");
                    return 0;
                }
            }
        }
        int iF4 = F0(true);
        if (iF4 == 34) {
            utVar.readByte();
            this.u = 9;
            return 9;
        }
        if (iF4 == 39) {
            A0();
            throw null;
        }
        if (iF4 != 44 && iF4 != 59) {
            if (iF4 == 91) {
                utVar.readByte();
                this.u = 3;
                return 3;
            }
            if (iF4 != 93) {
                if (iF4 == 123) {
                    utVar.readByte();
                    this.u = 1;
                    return 1;
                }
                byte bM2 = utVar.m(0L);
                bk3 bk3Var = this.s;
                if (bM2 == 116 || bM2 == 84) {
                    i = 5;
                    str2 = "true";
                    str = "TRUE";
                } else {
                    if (bM2 != 102 && bM2 != 70) {
                        if (bM2 == 110 || bM2 == 78) {
                            i = 7;
                            str2 = "null";
                            str = "NULL";
                        } else {
                            j = 0;
                            i = 0;
                            i9 = 0;
                        }
                        if (i != 0) {
                            return i;
                        }
                        int i10 = 1;
                        i2 = i9;
                        i3 = i2;
                        int i11 = i3;
                        long j2 = j;
                        while (true) {
                            i4 = i3 + 1;
                            if (bk3Var.x(i4)) {
                                bM = utVar.m(i3);
                                if (bM != 43) {
                                    if (bM != 69 || bM == 101) {
                                        i6 = 6;
                                        if (i2 != 2 || i2 == 4) {
                                            i2 = 5;
                                            i3 = i4;
                                        } else {
                                            i5 = i9;
                                        }
                                    } else if (bM == 45) {
                                        i6 = 6;
                                        if (i2 == 0) {
                                            i2 = 1;
                                            i11 = 1;
                                        } else {
                                            if (i2 != 5) {
                                                i5 = i9;
                                            }
                                            i2 = i6;
                                        }
                                        i3 = i4;
                                    } else if (bM != 46) {
                                        if (bM >= 48 && bM <= 57) {
                                            if (i2 == 1 || i2 == 0) {
                                                i6 = 6;
                                                j2 = -(bM - 48);
                                                i2 = 2;
                                            } else {
                                                if (i2 == 2) {
                                                    if (j2 != j) {
                                                        long j3 = (10 * j2) - ((long) (bM - 48));
                                                        i10 &= (j2 > -922337203685477580L || (j2 == -922337203685477580L && j3 < j2)) ? 1 : i9;
                                                        j2 = j3;
                                                    }
                                                } else if (i2 == 3) {
                                                    i2 = 4;
                                                } else {
                                                    i6 = 6;
                                                    if (i2 == 5 || i2 == 6) {
                                                        i2 = 7;
                                                    }
                                                }
                                                i6 = 6;
                                                i3 = i4;
                                            }
                                            i3 = i4;
                                        } else if (!D0(bM)) {
                                        }
                                        i5 = i9;
                                    } else {
                                        i6 = 6;
                                        if (i2 == 2) {
                                            i2 = 3;
                                            i3 = i4;
                                        } else {
                                            i5 = i9;
                                        }
                                    }
                                    if (i5 != 0) {
                                        return i5;
                                    }
                                    if (D0(utVar.m(j))) {
                                        A0();
                                        throw null;
                                    }
                                    z0("Expected value");
                                    throw null;
                                }
                                i6 = 6;
                                if (i2 != 5) {
                                    i5 = i9;
                                    if (i5 != 0) {
                                        return i5;
                                    }
                                    if (D0(utVar.m(j))) {
                                        z0("Expected value");
                                        throw null;
                                    }
                                    A0();
                                    throw null;
                                }
                                i2 = i6;
                                i3 = i4;
                            }
                            if (i2 != 2 && i10 != 0 && ((j2 != Long.MIN_VALUE || i11 != 0) && (j2 != j || i11 == 0))) {
                                if (i11 == 0) {
                                    j2 = -j2;
                                }
                                this.v = j2;
                                utVar.skip(i3);
                                i5 = 16;
                                this.u = 16;
                            } else if (i2 != 2 || i2 == 4 || i2 == 7) {
                                this.w = i3;
                                i5 = 17;
                                this.u = 17;
                            } else {
                                i5 = i9;
                            }
                            if (i5 != 0) {
                                return i5;
                            }
                            if (D0(utVar.m(j))) {
                                z0("Expected value");
                                throw null;
                            }
                            A0();
                            throw null;
                        }
                    }
                    i = 6;
                    str2 = "false";
                    str = "FALSE";
                }
                int length = str2.length();
                j = 0;
                int i12 = 1;
                while (true) {
                    if (i12 >= length) {
                        if (!bk3Var.x(length + 1) || !D0(utVar.m(length))) {
                            utVar.skip(length);
                            this.u = i;
                            break;
                        }
                    } else {
                        int i13 = i12 + 1;
                        if (bk3Var.x(i13) && ((cM = utVar.m(i12)) == str2.charAt(i12) || cM == str.charAt(i12))) {
                            i12 = i13;
                        }
                    }
                    i = i9;
                    break;
                }
                if (i != 0) {
                    return i;
                }
                int i14 = 1;
                i2 = i9;
                i3 = i2;
                int i15 = i3;
                long j4 = j;
                while (true) {
                    i4 = i3 + 1;
                    if (bk3Var.x(i4)) {
                        bM = utVar.m(i3);
                        if (bM != 43) {
                            if (bM != 69) {
                                i6 = 6;
                                if (i2 != 2) {
                                }
                                i2 = 5;
                                i3 = i4;
                            } else {
                                i6 = 6;
                                if (i2 != 2) {
                                }
                                i2 = 5;
                                i3 = i4;
                            }
                            if (i5 != 0) {
                                return i5;
                            }
                            if (D0(utVar.m(j))) {
                                z0("Expected value");
                                throw null;
                            }
                            A0();
                            throw null;
                        }
                        i6 = 6;
                        if (i2 != 5) {
                            i5 = i9;
                            if (i5 != 0) {
                                return i5;
                            }
                            if (D0(utVar.m(j))) {
                                z0("Expected value");
                                throw null;
                            }
                            A0();
                            throw null;
                        }
                        i2 = i6;
                        i3 = i4;
                    }
                    if (i2 != 2) {
                        if (i2 != 2) {
                        }
                        this.w = i3;
                        i5 = 17;
                        this.u = 17;
                    } else {
                        if (i2 != 2) {
                        }
                        this.w = i3;
                        i5 = 17;
                        this.u = 17;
                    }
                    if (i5 != 0) {
                        return i5;
                    }
                    if (D0(utVar.m(j))) {
                        z0("Expected value");
                        throw null;
                    }
                    A0();
                    throw null;
                }
            }
            if (i8 == 1) {
                utVar.readByte();
                this.u = 4;
                return 4;
            }
        }
        if (i8 == 1 || i8 == 2) {
            A0();
            throw null;
        }
        z0("Unexpected value");
        throw null;
    }

    public final int C0(String str, vw0 vw0Var) {
        int length = ((String[]) vw0Var.o).length;
        for (int i = 0; i < length; i++) {
            if (str.equals(((String[]) vw0Var.o)[i])) {
                this.u = 0;
                this.p[this.n - 1] = str;
                return i;
            }
        }
        return -1;
    }

    public final boolean D0(int i) throws yf1 {
        if (i == 9 || i == 10 || i == 12 || i == 13 || i == 32) {
            return false;
        }
        if (i != 35) {
            if (i == 44) {
                return false;
            }
            if (i != 47 && i != 61) {
                if (i == 123 || i == 125 || i == 58) {
                    return false;
                }
                if (i != 59) {
                    switch (i) {
                        case 91:
                        case 93:
                            return false;
                        case 92:
                            break;
                        default:
                            return true;
                    }
                }
            }
        }
        A0();
        throw null;
    }

    public final String E0() {
        String strG0;
        int iB0 = this.u;
        if (iB0 == 0) {
            iB0 = B0();
        }
        if (iB0 == 14) {
            strG0 = H0();
        } else if (iB0 == 13) {
            strG0 = G0(z);
        } else if (iB0 == 12) {
            strG0 = G0(y);
        } else {
            if (iB0 != 15) {
                yv0.o("Expected a name but was ", l20.r(d0()), G());
                return null;
            }
            strG0 = this.x;
        }
        this.u = 0;
        this.p[this.n - 1] = strG0;
        return strG0;
    }

    public final int F0(boolean z2) throws yf1, EOFException {
        int i = 0;
        while (true) {
            int i2 = i + 1;
            bk3 bk3Var = this.s;
            if (!bk3Var.x(i2)) {
                if (z2) {
                    throw new EOFException("End of input");
                }
                return -1;
            }
            long j = i;
            ut utVar = this.t;
            byte bM = utVar.m(j);
            if (bM != 10 && bM != 32 && bM != 13 && bM != 9) {
                utVar.skip(j);
                if (bM == 47) {
                    if (bk3Var.x(2L)) {
                        A0();
                        throw null;
                    }
                } else if (bM == 35) {
                    A0();
                    throw null;
                }
                return bM;
            }
            i = i2;
        }
    }

    public final String G0(xu xuVar) throws yf1, EOFException {
        StringBuilder sb = null;
        while (true) {
            long jB = this.s.b(xuVar);
            if (jB == -1) {
                z0("Unterminated string");
                throw null;
            }
            ut utVar = this.t;
            if (utVar.m(jB) != 92) {
                if (sb == null) {
                    String strF0 = utVar.f0(jB, py.a);
                    utVar.readByte();
                    return strF0;
                }
                sb.append(utVar.f0(jB, py.a));
                utVar.readByte();
                return sb.toString();
            }
            if (sb == null) {
                sb = new StringBuilder();
            }
            sb.append(utVar.f0(jB, py.a));
            utVar.readByte();
            sb.append(I0());
        }
    }

    public final String H0() {
        long jB = this.s.b(A);
        ut utVar = this.t;
        if (jB == -1) {
            return utVar.g0();
        }
        utVar.getClass();
        return utVar.f0(jB, py.a);
    }

    @Override // defpackage.sx1
    public final boolean I() throws yf1, EOFException {
        int iB0 = this.u;
        if (iB0 == 0) {
            iB0 = B0();
        }
        return (iB0 == 2 || iB0 == 4 || iB0 == 18) ? false : true;
    }

    public final char I0() throws yf1, EOFException {
        int i;
        bk3 bk3Var = this.s;
        if (!bk3Var.x(1L)) {
            z0("Unterminated escape sequence");
            throw null;
        }
        ut utVar = this.t;
        byte b = utVar.readByte();
        if (b == 10 || b == 34 || b == 39 || b == 47 || b == 92) {
            return (char) b;
        }
        if (b == 98) {
            return '\b';
        }
        if (b == 102) {
            return '\f';
        }
        if (b == 110) {
            return '\n';
        }
        if (b == 114) {
            return '\r';
        }
        if (b == 116) {
            return '\t';
        }
        if (b != 117) {
            z0("Invalid escape sequence: \\" + ((char) b));
            throw null;
        }
        if (!bk3Var.x(4L)) {
            throw new EOFException("Unterminated escape sequence at path ".concat(G()));
        }
        char c = 0;
        for (int i2 = 0; i2 < 4; i2++) {
            byte bM = utVar.m(i2);
            char c2 = (char) (c << 4);
            if (bM >= 48 && bM <= 57) {
                i = bM - 48;
            } else if (bM >= 97 && bM <= 102) {
                i = bM - 87;
            } else {
                if (bM < 65 || bM > 70) {
                    z0("\\u".concat(utVar.f0(4L, py.a)));
                    throw null;
                }
                i = bM - 55;
            }
            c = (char) (i + c2);
        }
        utVar.skip(4L);
        return c;
    }

    public final void J0(xu xuVar) throws yf1, EOFException {
        while (true) {
            long jB = this.s.b(xuVar);
            if (jB == -1) {
                z0("Unterminated string");
                throw null;
            }
            ut utVar = this.t;
            if (utVar.m(jB) != 92) {
                utVar.skip(jB + 1);
                return;
            } else {
                utVar.skip(jB + 1);
                I0();
            }
        }
    }

    @Override // defpackage.sx1
    public final boolean N() {
        int iB0 = this.u;
        if (iB0 == 0) {
            iB0 = B0();
        }
        if (iB0 == 5) {
            this.u = 0;
            int[] iArr = this.q;
            int i = this.n - 1;
            iArr[i] = iArr[i] + 1;
            return true;
        }
        if (iB0 != 6) {
            yv0.o("Expected a boolean but was ", l20.r(d0()), G());
            return false;
        }
        this.u = 0;
        int[] iArr2 = this.q;
        int i2 = this.n - 1;
        iArr2[i2] = iArr2[i2] + 1;
        return false;
    }

    @Override // defpackage.sx1
    public final double O() {
        int iB0 = this.u;
        if (iB0 == 0) {
            iB0 = B0();
        }
        if (iB0 == 16) {
            this.u = 0;
            int[] iArr = this.q;
            int i = this.n - 1;
            iArr[i] = iArr[i] + 1;
            return this.v;
        }
        if (iB0 == 17) {
            long j = this.w;
            ut utVar = this.t;
            utVar.getClass();
            this.x = utVar.f0(j, py.a);
        } else if (iB0 == 9) {
            this.x = G0(z);
        } else if (iB0 == 8) {
            this.x = G0(y);
        } else if (iB0 == 10) {
            this.x = H0();
        } else if (iB0 != 11) {
            yv0.o("Expected a double but was ", l20.r(d0()), G());
            return 0.0d;
        }
        this.u = 11;
        try {
            double d = Double.parseDouble(this.x);
            if (Double.isNaN(d) || Double.isInfinite(d)) {
                throw new yf1("JSON forbids NaN and infinities: " + d + " at path " + G());
            }
            this.x = null;
            this.u = 0;
            int[] iArr2 = this.q;
            int i2 = this.n - 1;
            iArr2[i2] = iArr2[i2] + 1;
            return d;
        } catch (NumberFormatException unused) {
            yv0.o("Expected a double but was ", this.x, G());
            return 0.0d;
        }
    }

    @Override // defpackage.sx1
    public final int T() {
        int iB0 = this.u;
        if (iB0 == 0) {
            iB0 = B0();
        }
        if (iB0 == 16) {
            long j = this.v;
            int i = (int) j;
            if (j == i) {
                this.u = 0;
                int[] iArr = this.q;
                int i2 = this.n - 1;
                iArr[i2] = iArr[i2] + 1;
                return i;
            }
            throw new w30("Expected an int but was " + this.v + " at path " + G());
        }
        if (iB0 == 17) {
            long j2 = this.w;
            ut utVar = this.t;
            utVar.getClass();
            this.x = utVar.f0(j2, py.a);
        } else if (iB0 == 9 || iB0 == 8) {
            String strG0 = iB0 == 9 ? G0(z) : G0(y);
            this.x = strG0;
            try {
                int i3 = Integer.parseInt(strG0);
                this.u = 0;
                int[] iArr2 = this.q;
                int i4 = this.n - 1;
                iArr2[i4] = iArr2[i4] + 1;
                return i3;
            } catch (NumberFormatException unused) {
            }
        } else if (iB0 != 11) {
            yv0.o("Expected an int but was ", l20.r(d0()), G());
            return 0;
        }
        this.u = 11;
        try {
            double d = Double.parseDouble(this.x);
            int i5 = (int) d;
            if (i5 != d) {
                yv0.o("Expected an int but was ", this.x, G());
                return 0;
            }
            this.x = null;
            this.u = 0;
            int[] iArr3 = this.q;
            int i6 = this.n - 1;
            iArr3[i6] = iArr3[i6] + 1;
            return i5;
        } catch (NumberFormatException unused2) {
            yv0.o("Expected an int but was ", this.x, G());
            return 0;
        }
    }

    @Override // defpackage.sx1
    public final String W() {
        String strF0;
        int iB0 = this.u;
        if (iB0 == 0) {
            iB0 = B0();
        }
        if (iB0 == 10) {
            strF0 = H0();
        } else if (iB0 == 9) {
            strF0 = G0(z);
        } else if (iB0 == 8) {
            strF0 = G0(y);
        } else if (iB0 == 11) {
            strF0 = this.x;
            this.x = null;
        } else if (iB0 == 16) {
            strF0 = Long.toString(this.v);
        } else {
            if (iB0 != 17) {
                yv0.o("Expected a string but was ", l20.r(d0()), G());
                return null;
            }
            long j = this.w;
            ut utVar = this.t;
            utVar.getClass();
            strF0 = utVar.f0(j, py.a);
        }
        this.u = 0;
        int[] iArr = this.q;
        int i = this.n - 1;
        iArr[i] = iArr[i] + 1;
        return strF0;
    }

    @Override // defpackage.sx1
    public final void a() {
        int iB0 = this.u;
        if (iB0 == 0) {
            iB0 = B0();
        }
        if (iB0 != 3) {
            yv0.o("Expected BEGIN_ARRAY but was ", l20.r(d0()), G());
            return;
        }
        f0(1);
        this.q[this.n - 1] = 0;
        this.u = 0;
    }

    @Override // defpackage.sx1
    public final void b() {
        int iB0 = this.u;
        if (iB0 == 0) {
            iB0 = B0();
        }
        if (iB0 != 1) {
            yv0.o("Expected BEGIN_OBJECT but was ", l20.r(d0()), G());
        } else {
            f0(3);
            this.u = 0;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.u = 0;
        this.o[0] = 8;
        this.n = 1;
        this.t.a();
        this.s.close();
    }

    @Override // defpackage.sx1
    public final int d0() throws yf1, EOFException {
        int iB0 = this.u;
        if (iB0 == 0) {
            iB0 = B0();
        }
        switch (iB0) {
            case 1:
                return 3;
            case 2:
                return 4;
            case 3:
                return 1;
            case 4:
                return 2;
            case 5:
            case 6:
                return 8;
            case Http2.TYPE_GOAWAY /* 7 */:
                return 9;
            case 8:
            case 9:
            case 10:
            case 11:
                return 6;
            case 12:
            case 13:
            case 14:
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return 5;
            case WebSocketProtocol.B0_FLAG_RSV3 /* 16 */:
            case 17:
                return 7;
            case 18:
                return 10;
            default:
                throw new AssertionError();
        }
    }

    @Override // defpackage.sx1
    public final void g() {
        int iB0 = this.u;
        if (iB0 == 0) {
            iB0 = B0();
        }
        if (iB0 != 4) {
            yv0.o("Expected END_ARRAY but was ", l20.r(d0()), G());
            return;
        }
        int i = this.n;
        this.n = i - 1;
        int[] iArr = this.q;
        int i2 = i - 2;
        iArr[i2] = iArr[i2] + 1;
        this.u = 0;
    }

    @Override // defpackage.sx1
    public final int g0(vw0 vw0Var) {
        int iB0 = this.u;
        if (iB0 == 0) {
            iB0 = B0();
        }
        if (iB0 < 12 || iB0 > 15) {
            return -1;
        }
        if (iB0 == 15) {
            return C0(this.x, vw0Var);
        }
        int iM = this.s.M((w23) vw0Var.p);
        if (iM != -1) {
            this.u = 0;
            this.p[this.n - 1] = ((String[]) vw0Var.o)[iM];
            return iM;
        }
        String str = this.p[this.n - 1];
        String strE0 = E0();
        int iC0 = C0(strE0, vw0Var);
        if (iC0 == -1) {
            this.u = 15;
            this.x = strE0;
            this.p[this.n - 1] = str;
        }
        return iC0;
    }

    @Override // defpackage.sx1
    public final void m() {
        int iB0 = this.u;
        if (iB0 == 0) {
            iB0 = B0();
        }
        if (iB0 != 2) {
            yv0.o("Expected END_OBJECT but was ", l20.r(d0()), G());
            return;
        }
        int i = this.n;
        int i2 = i - 1;
        this.n = i2;
        this.p[i2] = null;
        int[] iArr = this.q;
        int i3 = i - 2;
        iArr[i3] = iArr[i3] + 1;
        this.u = 0;
    }

    @Override // defpackage.sx1
    public final void t0() {
        int iB0 = this.u;
        if (iB0 == 0) {
            iB0 = B0();
        }
        if (iB0 == 14) {
            long jB = this.s.b(A);
            ut utVar = this.t;
            if (jB == -1) {
                jB = utVar.o;
            }
            utVar.skip(jB);
        } else if (iB0 == 13) {
            J0(z);
        } else if (iB0 == 12) {
            J0(y);
        } else if (iB0 != 15) {
            yv0.o("Expected a name but was ", l20.r(d0()), G());
            return;
        }
        this.u = 0;
        this.p[this.n - 1] = "null";
    }

    public final String toString() {
        return "JsonReader(" + this.s + ")";
    }

    @Override // defpackage.sx1
    public final void w0() {
        int i = 0;
        do {
            int iB0 = this.u;
            if (iB0 == 0) {
                iB0 = B0();
            }
            if (iB0 == 3) {
                f0(1);
            } else {
                if (iB0 == 1) {
                    f0(3);
                } else if (iB0 == 4) {
                    i--;
                    if (i < 0) {
                        yv0.o("Expected a value but was ", l20.r(d0()), G());
                        return;
                    }
                    this.n--;
                } else if (iB0 == 2) {
                    i--;
                    if (i < 0) {
                        yv0.o("Expected a value but was ", l20.r(d0()), G());
                        return;
                    }
                    this.n--;
                } else {
                    ut utVar = this.t;
                    if (iB0 == 14 || iB0 == 10) {
                        long jB = this.s.b(A);
                        if (jB == -1) {
                            jB = utVar.o;
                        }
                        utVar.skip(jB);
                    } else if (iB0 == 9 || iB0 == 13) {
                        J0(z);
                    } else if (iB0 == 8 || iB0 == 12) {
                        J0(y);
                    } else if (iB0 == 17) {
                        utVar.skip(this.w);
                    } else if (iB0 == 18) {
                        yv0.o("Expected a value but was ", l20.r(d0()), G());
                        return;
                    }
                }
                this.u = 0;
            }
            i++;
            this.u = 0;
        } while (i != 0);
        int[] iArr = this.q;
        int i2 = this.n - 1;
        iArr[i2] = iArr[i2] + 1;
        this.p[i2] = "null";
    }
}
