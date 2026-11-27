package defpackage;

import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class fu1 {
    public final ak a;
    public final String b;
    public final int c;
    public byte[] d;

    public fu1(ak akVar, String str) {
        this.a = akVar;
        this.b = str;
        this.c = ((akVar.hashCode() ^ 1000003) * 1000003) ^ str.hashCode();
    }

    public static fu1 a(ak akVar, String str) {
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return new fu1(akVar, str);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof fu1)) {
            return false;
        }
        fu1 fu1Var = (fu1) obj;
        return this.a.equals(fu1Var.a) && this.b.equals(fu1Var.b);
    }

    public final int hashCode() {
        return this.c;
    }

    public final String toString() {
        return this.b;
    }
}
