package defpackage;

import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class ve4 {
    public final String a;
    public final String b;
    public final boolean c;
    public final int d;
    public final String e;
    public final int f;
    public final int g;

    public ve4(String str, String str2, boolean z, int i, String str3, int i2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = i;
        this.e = str3;
        this.f = i2;
        String upperCase = str2.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        this.g = ja4.S(upperCase, "INT", false) ? 3 : (ja4.S(upperCase, "CHAR", false) || ja4.S(upperCase, "CLOB", false) || ja4.S(upperCase, "TEXT", false)) ? 2 : ja4.S(upperCase, "BLOB", false) ? 5 : (ja4.S(upperCase, "REAL", false) || ja4.S(upperCase, "FLOA", false) || ja4.S(upperCase, "DOUB", false)) ? 4 : 1;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ve4) {
                boolean z = this.d > 0;
                ve4 ve4Var = (ve4) obj;
                int i = ve4Var.f;
                if (z == (ve4Var.d > 0) && ju1.b(this.a, ve4Var.a) && this.c == ve4Var.c) {
                    String str = ve4Var.e;
                    int i2 = this.f;
                    String str2 = this.e;
                    if ((i2 != 1 || i != 2 || str2 == null || nt4.x(str2, str)) && ((i2 != 2 || i != 1 || str == null || nt4.x(str, str2)) && ((i2 == 0 || i2 != i || (str2 == null ? str == null : nt4.x(str2, str))) && this.g == ve4Var.g))) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.g) * 31) + (this.c ? 1231 : 1237)) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("\n            |Column {\n            |   name = '");
        sb.append(this.a);
        sb.append("',\n            |   type = '");
        sb.append(this.b);
        sb.append("',\n            |   affinity = '");
        sb.append(this.g);
        sb.append("',\n            |   notNull = '");
        sb.append(this.c);
        sb.append("',\n            |   primaryKeyPosition = '");
        sb.append(this.d);
        sb.append("',\n            |   defaultValue = '");
        String str = this.e;
        if (str == null) {
            str = "undefined";
        }
        sb.append(str);
        sb.append("'\n            |}\n        ");
        return ka4.D(ka4.F(sb.toString()));
    }
}
