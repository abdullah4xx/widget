package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class kt0 {
    public final pt0 a;
    public final byte[] b;

    public kt0(pt0 pt0Var, byte[] bArr) {
        if (pt0Var == null) {
            ay1.d("encoding is null");
            throw null;
        }
        if (bArr == null) {
            ay1.d("bytes is null");
            throw null;
        }
        this.a = pt0Var;
        this.b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kt0)) {
            return false;
        }
        kt0 kt0Var = (kt0) obj;
        if (this.a.equals(kt0Var.a)) {
            return Arrays.equals(this.b, kt0Var.b);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "EncodedPayload{encoding=" + this.a + ", bytes=[...]}";
    }
}
