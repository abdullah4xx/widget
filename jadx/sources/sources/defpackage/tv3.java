package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class tv3 extends hg2 {
    public static final rv3 s = new rv3(tv3.class);
    public final dt1 p;
    public final List q;
    public final String r;

    public tv3(dt1 dt1Var, sm2 sm2Var, String str, xu xuVar) {
        super(s, xuVar);
        this.p = dt1Var;
        this.q = ie2.s("log_records", sm2Var);
        this.r = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof tv3)) {
            return false;
        }
        tv3 tv3Var = (tv3) obj;
        return a().equals(tv3Var.a()) && ie2.p(this.p, tv3Var.p) && this.q.equals(tv3Var.q) && ie2.p(this.r, tv3Var.r);
    }

    public final int hashCode() {
        int i = this.o;
        if (i != 0) {
            return i;
        }
        int iHashCode = a().hashCode() * 37;
        dt1 dt1Var = this.p;
        int iHashCode2 = (this.q.hashCode() + ((iHashCode + (dt1Var != null ? dt1Var.hashCode() : 0)) * 37)) * 37;
        String str = this.r;
        int iHashCode3 = iHashCode2 + (str != null ? str.hashCode() : 0);
        this.o = iHashCode3;
        return iHashCode3;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        dt1 dt1Var = this.p;
        if (dt1Var != null) {
            sb.append(", scope=");
            sb.append(dt1Var);
        }
        List list = this.q;
        if (!list.isEmpty()) {
            sb.append(", log_records=");
            sb.append(list);
        }
        String str = this.r;
        if (str != null) {
            sb.append(", schema_url=");
            sb.append(ie2.w(str));
        }
        StringBuilder sbReplace = sb.replace(0, 2, "ScopeLogs{");
        sbReplace.append('}');
        return sbReplace.toString();
    }
}
