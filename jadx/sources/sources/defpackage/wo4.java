package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class wo4 implements Serializable {
    public final String n;
    public final Object o;
    public final Object p;

    public wo4(String str, String str2, String str3) {
        this.n = str;
        this.o = str2;
        this.p = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wo4)) {
            return false;
        }
        wo4 wo4Var = (wo4) obj;
        return this.n.equals(wo4Var.n) && ju1.b(this.o, wo4Var.o) && ju1.b(this.p, wo4Var.p);
    }

    public final int hashCode() {
        int iHashCode = this.n.hashCode() * 31;
        Object obj = this.o;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        Object obj2 = this.p;
        return iHashCode2 + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "(" + ((Object) this.n) + ", " + this.o + ", " + this.p + ')';
    }
}
