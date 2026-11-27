package defpackage;

import android.util.Base64;
import java.util.Arrays;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class tm {
    public final String a;
    public final byte[] b;
    public final xf3 c;

    public tm(String str, byte[] bArr, xf3 xf3Var) {
        this.a = str;
        this.b = bArr;
        this.c = xf3Var;
    }

    public static nq4 a() {
        nq4 nq4Var = new nq4(6, false);
        nq4Var.q = xf3.n;
        return nq4Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof tm) {
            tm tmVar = (tm) obj;
            if (this.a.equals(tmVar.a) && Arrays.equals(this.b, tmVar.b) && this.c.equals(tmVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() ^ ((((this.a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.b)) * 1000003);
    }

    public final String toString() {
        byte[] bArr = this.b;
        String strEncodeToString = bArr == null ? _UrlKt.FRAGMENT_ENCODE_SET : Base64.encodeToString(bArr, 2);
        StringBuilder sb = new StringBuilder("TransportContext(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.c);
        sb.append(", ");
        return zg2.v(sb, strEncodeToString, ")");
    }
}
