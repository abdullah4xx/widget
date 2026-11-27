package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ec extends hg2 {
    public static final cc w = new cc(ec.class);
    public final String p;
    public final Boolean q;
    public final Long r;
    public final Double s;
    public final ej t;
    public final hz1 u;
    public final xu v;

    static {
        xu xuVar = xu.q;
    }

    public ec(String str, Boolean bool, Long l, Double d, ej ejVar, hz1 hz1Var, xu xuVar, xu xuVar2) {
        super(w, xuVar2);
        Object[] objArr = {ejVar, hz1Var, xuVar};
        int i = str != null ? 1 : 0;
        i = bool != null ? i + 1 : i;
        i = l != null ? i + 1 : i;
        i = d != null ? i + 1 : i;
        for (int i2 = 0; i2 < 3; i2++) {
            if (objArr[i2] != null) {
                i++;
            }
        }
        if (i > 1) {
            c.j("at most one of string_value, bool_value, int_value, double_value, array_value, kvlist_value, bytes_value may be non-null");
            throw null;
        }
        this.p = str;
        this.q = bool;
        this.r = l;
        this.s = d;
        this.t = ejVar;
        this.u = hz1Var;
        this.v = xuVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ec)) {
            return false;
        }
        ec ecVar = (ec) obj;
        return a().equals(ecVar.a()) && ie2.p(this.p, ecVar.p) && ie2.p(this.q, ecVar.q) && ie2.p(this.r, ecVar.r) && ie2.p(this.s, ecVar.s) && ie2.p(this.t, ecVar.t) && ie2.p(this.u, ecVar.u) && ie2.p(this.v, ecVar.v);
    }

    public final int hashCode() {
        int i = this.o;
        if (i != 0) {
            return i;
        }
        int iHashCode = a().hashCode() * 37;
        String str = this.p;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        Boolean bool = this.q;
        int iHashCode3 = (iHashCode2 + (bool != null ? bool.hashCode() : 0)) * 37;
        Long l = this.r;
        int iHashCode4 = (iHashCode3 + (l != null ? l.hashCode() : 0)) * 37;
        Double d = this.s;
        int iHashCode5 = (iHashCode4 + (d != null ? d.hashCode() : 0)) * 37;
        ej ejVar = this.t;
        int iHashCode6 = (iHashCode5 + (ejVar != null ? ejVar.hashCode() : 0)) * 37;
        hz1 hz1Var = this.u;
        int iHashCode7 = (iHashCode6 + (hz1Var != null ? hz1Var.hashCode() : 0)) * 37;
        xu xuVar = this.v;
        int iHashCode8 = iHashCode7 + (xuVar != null ? xuVar.hashCode() : 0);
        this.o = iHashCode8;
        return iHashCode8;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        String str = this.p;
        if (str != null) {
            sb.append(", string_value=");
            sb.append(ie2.w(str));
        }
        Boolean bool = this.q;
        if (bool != null) {
            sb.append(", bool_value=");
            sb.append(bool);
        }
        Long l = this.r;
        if (l != null) {
            sb.append(", int_value=");
            sb.append(l);
        }
        Double d = this.s;
        if (d != null) {
            sb.append(", double_value=");
            sb.append(d);
        }
        ej ejVar = this.t;
        if (ejVar != null) {
            sb.append(", array_value=");
            sb.append(ejVar);
        }
        hz1 hz1Var = this.u;
        if (hz1Var != null) {
            sb.append(", kvlist_value=");
            sb.append(hz1Var);
        }
        xu xuVar = this.v;
        if (xuVar != null) {
            sb.append(", bytes_value=");
            sb.append(xuVar);
        }
        StringBuilder sbReplace = sb.replace(0, 2, "AnyValue{");
        sbReplace.append('}');
        return sbReplace.toString();
    }
}
