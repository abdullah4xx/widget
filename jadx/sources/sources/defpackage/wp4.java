package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wp4 {
    public final h41 a;
    public final k51 b;
    public final int c;
    public final int d;
    public final Object e;

    public wp4(h41 h41Var, k51 k51Var, int i, int i2, Object obj) {
        this.a = h41Var;
        this.b = k51Var;
        this.c = i;
        this.d = i2;
        this.e = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wp4)) {
            return false;
        }
        wp4 wp4Var = (wp4) obj;
        return ju1.b(this.a, wp4Var.a) && ju1.b(this.b, wp4Var.b) && this.c == wp4Var.c && this.d == wp4Var.d && ju1.b(this.e, wp4Var.e);
    }

    public final int hashCode() {
        h41 h41Var = this.a;
        int iF = zg2.f(this.d, zg2.f(this.c, (((h41Var == null ? 0 : h41Var.hashCode()) * 31) + this.b.n) * 31, 31), 31);
        Object obj = this.e;
        return iF + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        String str;
        String str2 = "Invalid";
        int i = this.c;
        if (i == 0) {
            str = "Normal";
        } else {
            str = i == 1 ? "Italic" : "Invalid";
        }
        int i2 = this.d;
        if (i2 == 0) {
            str2 = "None";
        } else if (i2 == 1) {
            str2 = "Weight";
        } else if (i2 == 2) {
            str2 = "Style";
        } else if (i2 == 65535) {
            str2 = "All";
        }
        StringBuilder sb = new StringBuilder("TypefaceRequest(fontFamily=");
        sb.append(this.a);
        sb.append(", fontWeight=");
        sb.append(this.b);
        sb.append(", fontStyle=");
        l20.n(sb, str, ", fontSynthesis=", str2, ", resourceLoaderCacheKey=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
