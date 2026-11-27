package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nl {
    public static final nl f = new nl("00000000000000000000000000000000", "0000000000000000", bn1.d, oi.a, false);
    public final String a;
    public final String b;
    public final bn1 c;
    public final cl d;
    public final boolean e;

    public nl(String str, String str2, bn1 bn1Var, cl clVar, boolean z) {
        this.a = str;
        this.b = str2;
        if (bn1Var == null) {
            ay1.d("Null traceFlags");
            throw null;
        }
        this.c = bn1Var;
        if (clVar == null) {
            ay1.d("Null traceState");
            throw null;
        }
        this.d = clVar;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof nl)) {
            return false;
        }
        nl nlVar = (nl) obj;
        return this.a.equals(nlVar.a) && this.b.equals(nlVar.b) && this.c.equals(nlVar.c) && this.d.equals(nlVar.d) && this.e == nlVar.e;
    }

    public final int hashCode() {
        return ((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ 1237) * 1000003) ^ (this.e ? 1231 : 1237);
    }

    public final String toString() {
        return "ImmutableSpanContext{traceId=" + this.a + ", spanId=" + this.b + ", traceFlags=" + this.c + ", traceState=" + this.d + ", remote=false, valid=" + this.e + "}";
    }
}
