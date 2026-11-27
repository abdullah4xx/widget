package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class c91 extends uv implements b91, hy1, n81 {
    public final int t;

    public c91(int i, Class cls, String str, String str2, int i2) {
        this(i, tv.n, cls, str, str2, i2, 0);
    }

    public c91(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.t = i;
    }

    @Override // defpackage.b91
    public final int a() {
        return this.t;
    }

    @Override // defpackage.uv
    public final hy1 d() {
        lm3.a.getClass();
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object] */
    public final boolean equals(Object obj) {
        ?? r2;
        if (obj == this) {
            return true;
        }
        if (obj instanceof c91) {
            c91 c91Var = (c91) obj;
            return this.q.equals(c91Var.q) && this.r.equals(c91Var.r) && ju1.b(this.o, c91Var.o) && e().equals(c91Var.e());
        }
        if (!(obj instanceof c91)) {
            return false;
        }
        hy1 hy1Var = this.n;
        if (hy1Var == null) {
            d();
            this.n = this;
            this = this;
        } else {
            r2 = hy1Var;
        }
        return obj.equals(r2);
    }

    public final int hashCode() {
        e();
        return this.r.hashCode() + zg2.h(this.q, e().hashCode() * 31, 31);
    }

    public final String toString() {
        hy1 hy1Var = this.n;
        if (hy1Var == null) {
            d();
            this.n = this;
            hy1Var = this;
        }
        if (hy1Var != this) {
            return hy1Var.toString();
        }
        String str = this.q;
        return "<init>".equals(str) ? "constructor (Kotlin reflection is not available)" : l20.i("function ", str, " (Kotlin reflection is not available)");
    }
}
