package defpackage;

import com.android.billingclient.api.hFN.HlggTPRTvgeWV;
import com.appslab.darkglass.widgets.componants.weather_res.xqZY.biaemsQYA;
import okhttp3.internal.connection.Ikhc.LLpafvGccpRMjJ;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class da4 {
    public int a;
    public final m8 b;
    public String c;
    public final StringBuilder d;
    public final String e;

    /* JADX WARN: Multi-variable type inference failed */
    public da4(String str) {
        str.getClass();
        m8 m8Var = new m8(0 == true ? 1 : 0, 5);
        m8Var.c = new Object[8];
        int[] iArr = new int[8];
        for (int i = 0; i < 8; i++) {
            iArr[i] = -1;
        }
        m8Var.d = iArr;
        m8Var.b = -1;
        this.b = m8Var;
        this.d = new StringBuilder();
        this.e = str;
    }

    public static /* synthetic */ void l(da4 da4Var, String str, int i, int i2) {
        if ((i2 & 2) != 0) {
            i = da4Var.a;
        }
        da4Var.k(i, str, (i2 & 4) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'");
        throw null;
    }

    public final int a(CharSequence charSequence, int i) {
        int i2 = i + 4;
        if (i2 < charSequence.length()) {
            this.d.append((char) (n(charSequence, i + 3) + (n(charSequence, i) << 12) + (n(charSequence, i + 1) << 8) + (n(charSequence, i + 2) << 4)));
            return i2;
        }
        this.a = i;
        if (i2 < charSequence.length()) {
            return a(charSequence, this.a);
        }
        l(this, "Unexpected EOF during unicode escape", 0, 6);
        throw null;
    }

    public boolean b() {
        int i = this.a;
        if (i == -1) {
            return false;
        }
        while (true) {
            String str = this.e;
            if (i >= str.length()) {
                this.a = i;
                return false;
            }
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.a = i;
                return (cCharAt == ',' || cCharAt == ':' || cCharAt == ']' || cCharAt == '}') ? false : true;
            }
            i++;
        }
    }

    public final void c(int i, String str) {
        String str2 = this.e;
        if (str2.length() - i < str.length()) {
            l(this, "Unexpected end of boolean literal", 0, 6);
            throw null;
        }
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            if (str.charAt(i2) != (str2.charAt(i + i2) | ' ')) {
                l(this, "Expected valid boolean literal prefix, but had '" + j() + '\'', 0, 6);
                throw null;
            }
        }
        this.a = str.length() + i;
    }

    public final String d() {
        String string;
        g('\"');
        int i = this.a;
        String str = this.e;
        int iW = ja4.W(str, '\"', i, 4);
        if (iW == -1) {
            j();
            m((byte) 1, false);
            throw null;
        }
        int i2 = i;
        while (i2 < iW) {
            if (str.charAt(i2) == '\\') {
                int iP = this.a;
                char cCharAt = str.charAt(i2);
                boolean z = false;
                while (true) {
                    StringBuilder sb = this.d;
                    if (cCharAt == '\"') {
                        if (z) {
                            sb.append((CharSequence) str, iP, i2);
                            string = sb.toString();
                            sb.setLength(0);
                        } else {
                            string = str.subSequence(iP, i2).toString();
                        }
                        this.a = i2 + 1;
                        return string;
                    }
                    if (cCharAt == '\\') {
                        sb.append((CharSequence) str, iP, i2);
                        int iP2 = p(i2 + 1);
                        if (iP2 == -1) {
                            l(this, "Expected escape sequence to continue, got EOF", 0, 6);
                            throw null;
                        }
                        int iA = iP2 + 1;
                        char cCharAt2 = str.charAt(iP2);
                        if (cCharAt2 == 'u') {
                            iA = a(str, iA);
                        } else {
                            char c = cCharAt2 < 'u' ? my.a[cCharAt2] : (char) 0;
                            if (c == 0) {
                                l(this, "Invalid escaped char '" + cCharAt2 + '\'', 0, 6);
                                throw null;
                            }
                            sb.append(c);
                        }
                        iP = p(iA);
                        if (iP == -1) {
                            l(this, "Unexpected EOF", iP, 4);
                            throw null;
                        }
                    } else {
                        i2++;
                        if (i2 >= str.length()) {
                            sb.append((CharSequence) str, iP, i2);
                            iP = p(i2);
                            if (iP == -1) {
                                l(this, "Unexpected EOF", iP, 4);
                                throw null;
                            }
                        } else {
                            continue;
                        }
                        cCharAt = str.charAt(i2);
                    }
                    i2 = iP;
                    z = true;
                    cCharAt = str.charAt(i2);
                }
            } else {
                i2++;
            }
        }
        this.a = iW + 1;
        return str.substring(i, iW);
    }

    public byte e() {
        String str;
        int i = this.a;
        while (true) {
            str = this.e;
            if (i == -1 || i >= str.length()) {
                break;
            }
            int i2 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.a = i2;
                return xe0.d(cCharAt);
            }
            i = i2;
        }
        this.a = str.length();
        return (byte) 10;
    }

    public final byte f(byte b) {
        byte bE = e();
        if (bE == b) {
            return bE;
        }
        m(b, true);
        throw null;
    }

    public void g(char c) {
        int i = this.a;
        if (i == -1) {
            s(c);
            throw null;
        }
        while (true) {
            String str = this.e;
            if (i >= str.length()) {
                this.a = -1;
                s(c);
                throw null;
            }
            int i2 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.a = i2;
                if (cCharAt == c) {
                    return;
                }
                s(c);
                throw null;
            }
            i = i2;
        }
    }

    public final long h() {
        boolean z;
        long j;
        double dPow;
        int iP = p(q());
        String str = this.e;
        int i = 6;
        if (iP >= str.length() || iP == -1) {
            l(this, "EOF", 0, 6);
            throw null;
        }
        if (str.charAt(iP) == '\"') {
            iP++;
            if (iP == str.length()) {
                l(this, "EOF", 0, 6);
                throw null;
            }
            z = true;
        } else {
            z = false;
        }
        int i2 = iP;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        long j2 = 0;
        long j3 = 0;
        long j4 = 0;
        while (true) {
            j3 = j3;
            if (i2 == str.length()) {
                break;
            }
            char cCharAt = str.charAt(i2);
            if ((cCharAt != 'e' && cCharAt != 'E') || z3) {
                if (cCharAt == '-' && z3) {
                    if (i2 == iP) {
                        l(this, "Unexpected symbol '-' in numeric literal", 0, 6);
                        throw null;
                    }
                    i2++;
                    z2 = false;
                } else if (cCharAt != '+' || !z3) {
                    if (cCharAt != '-') {
                        if (xe0.d(cCharAt) != 0) {
                            break;
                        }
                        i2++;
                        int i3 = cCharAt - '0';
                        if (i3 < 0 || i3 >= 10) {
                            l(this, "Unexpected symbol '" + cCharAt + "' in numeric literal", 0, 6);
                            throw null;
                        }
                        if (z3) {
                            j2 = (j2 * 10) + ((long) i3);
                        } else {
                            j4 = (j4 * 10) - ((long) i3);
                            if (j4 > j3) {
                                l(this, "Numeric value overflow", 0, 6);
                                throw null;
                            }
                        }
                    } else {
                        if (i2 != iP) {
                            l(this, "Unexpected symbol '-' in numeric literal", 0, 6);
                            throw null;
                        }
                        i2++;
                        i = 6;
                        z4 = true;
                    }
                } else {
                    if (i2 == iP) {
                        l(this, "Unexpected symbol '+' in numeric literal", 0, 6);
                        throw null;
                    }
                    i2++;
                    i = 6;
                    z2 = true;
                }
                i = 6;
            } else {
                if (i2 == iP) {
                    l(this, "Unexpected symbol " + cCharAt + " in numeric literal", 0, i);
                    throw null;
                }
                i2++;
                z2 = true;
                z3 = true;
            }
        }
        boolean z5 = i2 != iP;
        if (iP == i2 || (z4 && iP == i2 - 1)) {
            l(this, "Expected numeric literal", 0, 6);
            throw null;
        }
        if (z) {
            if (!z5) {
                l(this, "EOF", 0, 6);
                throw null;
            }
            if (str.charAt(i2) != '\"') {
                l(this, "Expected closing quotation mark", 0, 6);
                throw null;
            }
            i2++;
        }
        this.a = i2;
        long j5 = j4;
        if (z3) {
            double d = j5;
            if (!z2) {
                dPow = Math.pow(10.0d, -j2);
            } else {
                if (!z2) {
                    ay1.b();
                    return j3;
                }
                dPow = Math.pow(10.0d, j2);
            }
            double d2 = d * dPow;
            if (d2 > 9.223372036854776E18d || d2 < -9.223372036854776E18d) {
                l(this, "Numeric value overflow", 0, 6);
                throw null;
            }
            if (Math.floor(d2) != d2) {
                l(this, "Can't convert " + d2 + " to Long", 0, 6);
                throw null;
            }
            j = (long) d2;
        } else {
            j = j5;
        }
        if (z4) {
            return j;
        }
        if (j != Long.MIN_VALUE) {
            return -j;
        }
        l(this, "Numeric value overflow", 0, 6);
        throw null;
    }

    public final String i() {
        String str = this.c;
        if (str == null) {
            return d();
        }
        str.getClass();
        this.c = null;
        return str;
    }

    public final String j() {
        String string;
        String str = this.c;
        if (str != null) {
            str.getClass();
            this.c = null;
            return str;
        }
        int iQ = q();
        String str2 = this.e;
        if (iQ >= str2.length() || iQ == -1) {
            l(this, "EOF", iQ, 4);
            throw null;
        }
        byte bD = xe0.d(str2.charAt(iQ));
        if (bD == 1) {
            return i();
        }
        if (bD != 0) {
            l(this, "Expected beginning of the string, but got " + str2.charAt(iQ), 0, 6);
            throw null;
        }
        boolean z = false;
        while (true) {
            byte bD2 = xe0.d(str2.charAt(iQ));
            StringBuilder sb = this.d;
            if (bD2 != 0) {
                int i = this.a;
                if (z) {
                    sb.append((CharSequence) str2, i, iQ);
                    string = sb.toString();
                    sb.setLength(0);
                } else {
                    string = str2.subSequence(i, iQ).toString();
                }
                this.a = iQ;
                return string;
            }
            iQ++;
            if (iQ >= str2.length()) {
                sb.append((CharSequence) str2, this.a, iQ);
                int iP = p(iQ);
                if (iP == -1) {
                    this.a = iQ;
                    sb.append((CharSequence) str2, 0, 0);
                    String string2 = sb.toString();
                    sb.setLength(0);
                    return string2;
                }
                iQ = iP;
                z = true;
            }
        }
    }

    public final void k(int i, String str, String str2) {
        str2.getClass();
        throw ga5.c(i, this.e, str + " at path: " + this.b.d() + (str2.length() == 0 ? _UrlKt.FRAGMENT_ENCODE_SET : "\n".concat(str2)));
    }

    public final void m(byte b, boolean z) {
        String strB = xe0.B(b);
        int i = this.a;
        int i2 = z ? i - 1 : i;
        String str = this.e;
        l(this, zg2.t(HlggTPRTvgeWV.JrbaFQnUMpucZH, strB, ", but had '", (i == str.length() || i2 < 0) ? "EOF" : String.valueOf(str.charAt(i2)), LLpafvGccpRMjJ.noonnaqYum), i2, 4);
        throw null;
    }

    public final int n(CharSequence charSequence, int i) {
        char cCharAt = charSequence.charAt(i);
        if ('0' <= cCharAt && cCharAt < ':') {
            return cCharAt - '0';
        }
        if ('a' <= cCharAt && cCharAt < 'g') {
            return cCharAt - 'W';
        }
        if ('A' <= cCharAt && cCharAt < 'G') {
            return cCharAt - '7';
        }
        l(this, "Invalid toHexChar char '" + cCharAt + "' in unicode escape", 0, 6);
        throw null;
    }

    public byte o() {
        int i = this.a;
        while (true) {
            int iP = p(i);
            if (iP == -1) {
                this.a = iP;
                return (byte) 10;
            }
            char cCharAt = this.e.charAt(iP);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != ' ') {
                this.a = iP;
                return xe0.d(cCharAt);
            }
            i = iP + 1;
        }
    }

    public final int p(int i) {
        if (i < this.e.length()) {
            return i;
        }
        return -1;
    }

    public int q() {
        char cCharAt;
        int i = this.a;
        if (i == -1) {
            return i;
        }
        while (true) {
            String str = this.e;
            if (i >= str.length() || !((cCharAt = str.charAt(i)) == ' ' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\t')) {
                break;
            }
            i++;
        }
        this.a = i;
        return i;
    }

    public final boolean r() {
        int iQ = q();
        String str = this.e;
        if (iQ >= str.length() || iQ == -1 || str.charAt(iQ) != ',') {
            return false;
        }
        this.a++;
        return true;
    }

    public final void s(char c) {
        int i = this.a;
        if (i > 0 && c == '\"') {
            try {
                this.a = i - 1;
                String strJ = j();
                this.a = i;
                if (ju1.b(strJ, "null")) {
                    k(this.a - 1, "Expected string literal but 'null' literal was found", biaemsQYA.wDKKsv);
                    throw null;
                }
            } catch (Throwable th) {
                this.a = i;
                throw th;
            }
        }
        m(xe0.d(c), true);
        throw null;
    }

    public final String toString() {
        return "JsonReader(source='" + ((Object) this.e) + "', currentPosition=" + this.a + ')';
    }
}
