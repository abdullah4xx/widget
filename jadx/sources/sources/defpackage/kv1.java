package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kv1 {
    public static final a d = new a(null);
    public final String a;
    public final String b;
    public final String c;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    public kv1(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kv1)) {
            return false;
        }
        kv1 kv1Var = (kv1) obj;
        return this.a.equals(kv1Var.a) && this.b.equals(kv1Var.b) && ju1.b(this.c, kv1Var.c);
    }

    public final int hashCode() {
        int iH = zg2.h(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        return iH + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "IvBackendParams(aliasLabel=" + this.a + ", aliasValue=" + this.b + ", jwt=" + this.c + ')';
    }
}
