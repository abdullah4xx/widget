package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dx1 extends qx1 {
    public final boolean n;
    public final String o;

    public dx1(String str, boolean z) {
        str.getClass();
        this.n = z;
        this.o = str.toString();
    }

    @Override // defpackage.qx1
    public final String b() {
        return this.o;
    }

    @Override // defpackage.qx1
    public final boolean d() {
        return this.n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || dx1.class != obj.getClass()) {
            return false;
        }
        dx1 dx1Var = (dx1) obj;
        return this.n == dx1Var.n && ju1.b(this.o, dx1Var.o);
    }

    public final int hashCode() {
        return this.o.hashCode() + (Boolean.hashCode(this.n) * 31);
    }

    @Override // defpackage.qx1
    public final String toString() {
        boolean z = this.n;
        String str = this.o;
        if (!z) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        fa4.a(sb, str);
        return sb.toString();
    }
}
