package defpackage;

import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class pb {
    public final Object a;
    public final int b;
    public final int c;
    public final String d;

    public pb(Object obj, int i, int i2) {
        this(_UrlKt.FRAGMENT_ENCODE_SET, i, i2, obj);
    }

    public pb(String str, int i, int i2, Object obj) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = str;
        if (i <= i2) {
            return;
        }
        ds1.a("Reversed range is not supported");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pb)) {
            return false;
        }
        pb pbVar = (pb) obj;
        return ju1.b(this.a, pbVar.a) && this.b == pbVar.b && this.c == pbVar.c && ju1.b(this.d, pbVar.d);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.d.hashCode() + zg2.f(this.c, zg2.f(this.b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        return "Range(item=" + this.a + ", start=" + this.b + ", end=" + this.c + ", tag=" + this.d + ")";
    }
}
