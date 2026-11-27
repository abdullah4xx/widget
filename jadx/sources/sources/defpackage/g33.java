package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g33 {
    public final boolean a;
    public final j72 b;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    static {
        new a(null);
        new g33(false, null);
    }

    public g33(boolean z, j72 j72Var) {
        this.a = z;
        this.b = j72Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g33)) {
            return false;
        }
        g33 g33Var = (g33) obj;
        return this.a == g33Var.a && this.b == g33Var.b;
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        j72 j72Var = this.b;
        return iHashCode + (j72Var == null ? 0 : j72Var.hashCode());
    }

    public final String toString() {
        return "OtelConfig(isEnabled=" + this.a + ", logLevel=" + this.b + ')';
    }
}
