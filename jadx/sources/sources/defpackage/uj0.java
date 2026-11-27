package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uj0 {
    public final xi3 a;
    public final int b;
    public final int c;

    public uj0(int i, int i2, Class cls) {
        this(xi3.a(cls), i, i2);
    }

    public uj0(xi3 xi3Var, int i, int i2) {
        this.a = xi3Var;
        this.b = i;
        this.c = i2;
    }

    public static uj0 a(Class cls) {
        return new uj0(1, 0, cls);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof uj0)) {
            return false;
        }
        uj0 uj0Var = (uj0) obj;
        return this.a.equals(uj0Var.a) && this.b == uj0Var.b && this.c == uj0Var.c;
    }

    public final int hashCode() {
        return this.c ^ ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003);
    }

    public final String toString() {
        String str;
        String str2;
        StringBuilder sb = new StringBuilder("Dependency{anInterface=");
        sb.append(this.a);
        sb.append(", type=");
        int i = this.b;
        if (i == 1) {
            str = "required";
        } else {
            str = i == 0 ? "optional" : "set";
        }
        sb.append(str);
        sb.append(", injection=");
        int i2 = this.c;
        if (i2 == 0) {
            str2 = "direct";
        } else if (i2 == 1) {
            str2 = "provider";
        } else {
            if (i2 != 2) {
                throw new AssertionError(zg2.p("Unsupported injection: ", i2));
            }
            str2 = "deferred";
        }
        return zg2.v(sb, str2, "}");
    }
}
