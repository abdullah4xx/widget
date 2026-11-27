package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class dt1 extends hg2 {
    public static final bt1 t = new bt1(dt1.class);
    public final String p;
    public final String q;
    public final List r;
    public final int s;

    public dt1(String str, String str2, sm2 sm2Var, int i, xu xuVar) {
        super(t, xuVar);
        this.p = str;
        this.q = str2;
        this.r = ie2.s("attributes", sm2Var);
        this.s = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof dt1)) {
            return false;
        }
        dt1 dt1Var = (dt1) obj;
        return a().equals(dt1Var.a()) && ie2.p(this.p, dt1Var.p) && ie2.p(this.q, dt1Var.q) && this.r.equals(dt1Var.r) && ie2.p(Integer.valueOf(this.s), Integer.valueOf(dt1Var.s));
    }

    public final int hashCode() {
        int i = this.o;
        if (i != 0) {
            return i;
        }
        int iHashCode = a().hashCode() * 37;
        String str = this.p;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.q;
        int iHashCode3 = Integer.hashCode(this.s) + ((this.r.hashCode() + ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37)) * 37);
        this.o = iHashCode3;
        return iHashCode3;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        String str = this.p;
        if (str != null) {
            sb.append(", name=");
            sb.append(ie2.w(str));
        }
        String str2 = this.q;
        if (str2 != null) {
            sb.append(", version=");
            sb.append(ie2.w(str2));
        }
        List list = this.r;
        if (!list.isEmpty()) {
            sb.append(", attributes=");
            sb.append(list);
        }
        sb.append(", dropped_attributes_count=");
        sb.append(this.s);
        StringBuilder sbReplace = sb.replace(0, 2, "InstrumentationScope{");
        sbReplace.append('}');
        return sbReplace.toString();
    }
}
