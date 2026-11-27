package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wa2 implements ee3 {
    public final xa2 a;
    public int b;
    public Class c;

    public wa2(xa2 xa2Var) {
        this.a = xa2Var;
    }

    @Override // defpackage.ee3
    public final void a() {
        this.a.t(this);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof wa2) {
            wa2 wa2Var = (wa2) obj;
            if (this.b == wa2Var.b && this.c == wa2Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.b * 31;
        Class cls = this.c;
        return i + (cls != null ? cls.hashCode() : 0);
    }

    public final String toString() {
        return "Key{size=" + this.b + "array=" + this.c + '}';
    }
}
