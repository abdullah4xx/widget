package defpackage;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class s23 {
    public static final iq2 e = new iq2(1);
    public final Object a;
    public final r23 b;
    public final String c;
    public volatile byte[] d;

    public s23(String str, Object obj, r23 r23Var) {
        if (TextUtils.isEmpty(str)) {
            c.j("Must not be null or empty");
            throw null;
        }
        this.c = str;
        this.a = obj;
        this.b = r23Var;
    }

    public static s23 a(String str, Object obj) {
        return new s23(str, obj, e);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof s23) {
            return this.c.equals(((s23) obj).c);
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final String toString() {
        return zg2.v(new StringBuilder("Option{key='"), this.c, "'}");
    }
}
