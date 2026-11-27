package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a52 {
    public final tb1.d a;
    public final String b;

    public a52(tb1.d dVar, String str) {
        this.a = dVar;
        this.b = str;
    }

    public final String a() {
        int iIdentityHashCode = System.identityHashCode(this.a);
        String str = this.b;
        StringBuilder sb = new StringBuilder(str.length() + 1 + String.valueOf(iIdentityHashCode).length());
        sb.append(str);
        sb.append("@");
        sb.append(iIdentityHashCode);
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a52)) {
            return false;
        }
        a52 a52Var = (a52) obj;
        return this.a == a52Var.a && this.b.equals(a52Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (System.identityHashCode(this.a) * 31);
    }
}
