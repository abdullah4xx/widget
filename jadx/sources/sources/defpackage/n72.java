package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class n72 extends hg2 {
    public static final l72 A = new l72(n72.class);
    public final long p;
    public final long q;
    public final g14 r;
    public final String s;
    public final ec t;
    public final List u;
    public final int v;
    public final int w;
    public final xu x;
    public final xu y;
    public final String z;

    public n72(long j, long j2, g14 g14Var, String str, ec ecVar, List list, int i, int i2, xu xuVar, xu xuVar2, String str2, xu xuVar3) {
        super(A, xuVar3);
        this.p = j;
        this.q = j2;
        if (g14Var == null) {
            c.j("severity_number == null");
            throw null;
        }
        this.r = g14Var;
        if (str == null) {
            c.j("severity_text == null");
            throw null;
        }
        this.s = str;
        this.t = ecVar;
        this.u = ie2.s("attributes", list);
        this.v = i;
        this.w = i2;
        if (xuVar == null) {
            c.j("trace_id == null");
            throw null;
        }
        this.x = xuVar;
        if (xuVar2 == null) {
            c.j("span_id == null");
            throw null;
        }
        this.y = xuVar2;
        if (str2 != null) {
            this.z = str2;
        } else {
            c.j("event_name == null");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof n72)) {
            return false;
        }
        n72 n72Var = (n72) obj;
        return a().equals(n72Var.a()) && ie2.p(Long.valueOf(this.p), Long.valueOf(n72Var.p)) && ie2.p(Long.valueOf(this.q), Long.valueOf(n72Var.q)) && ie2.p(this.r, n72Var.r) && ie2.p(this.s, n72Var.s) && ie2.p(this.t, n72Var.t) && this.u.equals(n72Var.u) && ie2.p(Integer.valueOf(this.v), Integer.valueOf(n72Var.v)) && ie2.p(Integer.valueOf(this.w), Integer.valueOf(n72Var.w)) && ie2.p(this.x, n72Var.x) && ie2.p(this.y, n72Var.y) && ie2.p(this.z, n72Var.z);
    }

    public final int hashCode() {
        int i = this.o;
        if (i != 0) {
            return i;
        }
        int iE = qb0.e(qb0.e(a().hashCode() * 37, this.p, 37), this.q, 37);
        g14 g14Var = this.r;
        int iHashCode = (iE + (g14Var != null ? g14Var.hashCode() : 0)) * 37;
        String str = this.s;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        ec ecVar = this.t;
        int iF = zg2.f(this.w, zg2.f(this.v, (this.u.hashCode() + ((iHashCode2 + (ecVar != null ? ecVar.hashCode() : 0)) * 37)) * 37, 37), 37);
        xu xuVar = this.x;
        int iHashCode3 = (iF + (xuVar != null ? xuVar.hashCode() : 0)) * 37;
        xu xuVar2 = this.y;
        int iHashCode4 = (iHashCode3 + (xuVar2 != null ? xuVar2.hashCode() : 0)) * 37;
        String str2 = this.z;
        int iHashCode5 = iHashCode4 + (str2 != null ? str2.hashCode() : 0);
        this.o = iHashCode5;
        return iHashCode5;
    }

    public final String toString() {
        StringBuilder sbW = qb0.w(", time_unix_nano=");
        sbW.append(this.p);
        sbW.append(", observed_time_unix_nano=");
        sbW.append(this.q);
        g14 g14Var = this.r;
        if (g14Var != null) {
            sbW.append(", severity_number=");
            sbW.append(g14Var);
        }
        String str = this.s;
        if (str != null) {
            sbW.append(", severity_text=");
            sbW.append(ie2.w(str));
        }
        ec ecVar = this.t;
        if (ecVar != null) {
            sbW.append(", body=");
            sbW.append(ecVar);
        }
        List list = this.u;
        if (!list.isEmpty()) {
            sbW.append(", attributes=");
            sbW.append(list);
        }
        sbW.append(", dropped_attributes_count=");
        sbW.append(this.v);
        sbW.append(", flags=");
        sbW.append(this.w);
        xu xuVar = this.x;
        if (xuVar != null) {
            sbW.append(", trace_id=");
            sbW.append(xuVar);
        }
        xu xuVar2 = this.y;
        if (xuVar2 != null) {
            sbW.append(", span_id=");
            sbW.append(xuVar2);
        }
        String str2 = this.z;
        if (str2 != null) {
            sbW.append(", event_name=");
            sbW.append(ie2.w(str2));
        }
        StringBuilder sbReplace = sbW.replace(0, 2, "LogRecord{");
        sbReplace.append('}');
        return sbReplace.toString();
    }
}
