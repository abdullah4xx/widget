package defpackage;

import java.nio.charset.StandardCharsets;
import okhttp3.internal.http2.Http2;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class gu1 {
    public final int a;
    public final String b;
    public final int c;
    public byte[] d;
    public fu1 e;

    public gu1(int i, String str) {
        if (i == 0) {
            ay1.d("Null type");
            throw null;
        }
        this.a = i;
        this.b = str;
        this.c = ((qb0.C(i) ^ 1000003) * 1000003) ^ str.hashCode();
    }

    public static gu1 b(int i, String str) {
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return new gu1(i, str);
    }

    public static gu1 c(fu1 fu1Var) {
        ak akVar = fu1Var.a;
        String str = fu1Var.b;
        switch (akVar.ordinal()) {
            case 0:
                return b(1, str);
            case 1:
                return b(2, str);
            case 2:
                return b(3, str);
            case 3:
                return b(4, str);
            case 4:
                return b(5, str);
            case 5:
                return b(6, str);
            case 6:
                return b(7, str);
            case Http2.TYPE_GOAWAY /* 7 */:
                return b(8, str);
            default:
                z80.c("Unrecognized attributeKey type: ", fu1Var.a);
                return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final fu1 a() {
        String str;
        if (this.e == null) {
            int i = this.a;
            int iC = qb0.C(i);
            fu1 fu1VarA = null;
            String str2 = this.b;
            switch (iC) {
                case 0:
                    fu1VarA = fu1.a(ak.n, str2);
                    this.e = fu1VarA;
                    break;
                case 1:
                    fu1VarA = fu1.a(ak.o, str2);
                    this.e = fu1VarA;
                    break;
                case 2:
                    fu1VarA = fu1.a(ak.p, str2);
                    this.e = fu1VarA;
                    break;
                case 3:
                    fu1VarA = fu1.a(ak.q, str2);
                    this.e = fu1VarA;
                    break;
                case 4:
                    fu1VarA = fu1.a(ak.r, str2);
                    this.e = fu1VarA;
                    break;
                case 5:
                    fu1VarA = fu1.a(ak.s, str2);
                    this.e = fu1VarA;
                    break;
                case 6:
                    fu1VarA = fu1.a(ak.t, str2);
                    this.e = fu1VarA;
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    fu1VarA = fu1.a(ak.u, str2);
                    this.e = fu1VarA;
                    break;
                case 8:
                    this.e = fu1VarA;
                    break;
                default:
                    switch (i) {
                        case 1:
                            str = "STRING";
                            break;
                        case 2:
                            str = "BOOLEAN";
                            break;
                        case 3:
                            str = "LONG";
                            break;
                        case 4:
                            str = "DOUBLE";
                            break;
                        case 5:
                            str = "STRING_ARRAY";
                            break;
                        case 6:
                            str = "BOOLEAN_ARRAY";
                            break;
                        case Http2.TYPE_GOAWAY /* 7 */:
                            str = "LONG_ARRAY";
                            break;
                        case 8:
                            str = "DOUBLE_ARRAY";
                            break;
                        case 9:
                            str = "EXTENDED_ATTRIBUTES";
                            break;
                        default:
                            str = "null";
                            break;
                    }
                    c.j("Unrecognized extendedAttributeKey type: ".concat(str));
                    return null;
            }
        }
        return this.e;
    }

    public final byte[] d() {
        byte[] bArr = this.d;
        if (bArr != null) {
            return bArr;
        }
        byte[] bytes = this.b.getBytes(StandardCharsets.UTF_8);
        this.d = bytes;
        return bytes;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof gu1)) {
            return false;
        }
        gu1 gu1Var = (gu1) obj;
        return qb0.a(this.a, gu1Var.a) && this.b.equals(gu1Var.b);
    }

    public final int hashCode() {
        return this.c;
    }

    public final String toString() {
        return this.b;
    }
}
