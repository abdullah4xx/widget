package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public abstract class uv implements hy1, Serializable {
    public transient hy1 n;
    public final Object o;
    public final Class p;
    public final String q;
    public final String r;
    public final boolean s;

    public uv(Object obj, Class cls, String str, String str2, boolean z) {
        this.o = obj;
        this.p = cls;
        this.q = str;
        this.r = str2;
        this.s = z;
    }

    public abstract hy1 d();

    public final wz e() {
        boolean z = this.s;
        Class cls = this.p;
        if (!z) {
            return lm3.a(cls);
        }
        lm3.a.getClass();
        return new e63(cls);
    }
}
