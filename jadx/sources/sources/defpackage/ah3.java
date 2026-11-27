package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ah3 extends uv implements qy1 {
    public final boolean t;

    public ah3(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, (i & 1) == 1);
        this.t = false;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ah3) {
            ah3 ah3Var = (ah3) obj;
            return e().equals(ah3Var.e()) && this.q.equals(ah3Var.q) && this.r.equals(ah3Var.r) && ju1.b(this.o, ah3Var.o);
        }
        if (obj instanceof qy1) {
            return obj.equals(f());
        }
        return false;
    }

    public final hy1 f() {
        if (this.t) {
            return this;
        }
        hy1 hy1Var = this.n;
        if (hy1Var != null) {
            return hy1Var;
        }
        hy1 hy1VarD = d();
        this.n = hy1VarD;
        return hy1VarD;
    }

    public final int hashCode() {
        return this.r.hashCode() + zg2.h(this.q, e().hashCode() * 31, 31);
    }

    public final String toString() {
        hy1 hy1VarF = f();
        return hy1VarF != this ? hy1VarF.toString() : zg2.v(new StringBuilder("property "), this.q, " (Kotlin reflection is not available)");
    }
}
