package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v53 {
    public final long a;
    public final i63 b;

    public v53() {
        i63 i63Var = new i63();
        this.a = -43234558140743680L;
        this.b = i63Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!v53.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        v53 v53Var = (v53) obj;
        return c20.c(this.a, v53Var.a) && ju1.b(this.b, v53Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "OverscrollConfiguration(glowColor=" + c20.i(this.a) + ", drawPadding=" + this.b + ")";
    }
}
