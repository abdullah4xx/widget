package defpackage;

import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class ql {
    public int a;
    public final String b;
    public final String c;
    public final String d;
    public final at1 e;
    public final int f;
    public final al g;

    public ql(String str, String str2, String str3, at1 at1Var, int i, al alVar) {
        if (pf0.a) {
            Thread.currentThread().getStackTrace();
        }
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = at1Var;
        if (i == 0) {
            ay1.d("Null valueType");
            throw null;
        }
        this.f = i;
        this.g = alVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ql)) {
            return false;
        }
        ql qlVar = (ql) obj;
        return this.b.equalsIgnoreCase(qlVar.b) && this.c.equals(qlVar.c) && this.d.equals(qlVar.d) && this.e.equals(qlVar.e) && qb0.a(this.f, qlVar.f);
    }

    public final int hashCode() {
        int i = this.a;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((this.b.toLowerCase(Locale.ROOT).hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ qb0.C(this.f);
        this.a = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("InstrumentDescriptor{name=");
        sb.append(this.b);
        sb.append(", description=");
        sb.append(this.c);
        sb.append(", unit=");
        sb.append(this.d);
        sb.append(", type=");
        sb.append(this.e);
        sb.append(", valueType=");
        int i = this.f;
        if (i != 1) {
            str = i != 2 ? "null" : "DOUBLE";
        } else {
            str = "LONG";
        }
        sb.append(str);
        sb.append(", advice=");
        sb.append(this.g);
        sb.append("}");
        return sb.toString();
    }
}
