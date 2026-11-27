package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dz1 extends hg2 {
    public static final cz1 r = new cz1(dz1.class);
    public final String p;
    public final ec q;

    public dz1(String str, ec ecVar, xu xuVar) {
        super(r, xuVar);
        this.p = str;
        this.q = ecVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof dz1)) {
            return false;
        }
        dz1 dz1Var = (dz1) obj;
        return a().equals(dz1Var.a()) && ie2.p(this.p, dz1Var.p) && ie2.p(this.q, dz1Var.q);
    }

    public final int hashCode() {
        int i = this.o;
        if (i != 0) {
            return i;
        }
        int iHashCode = a().hashCode() * 37;
        String str = this.p;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        ec ecVar = this.q;
        int iHashCode3 = iHashCode2 + (ecVar != null ? ecVar.hashCode() : 0);
        this.o = iHashCode3;
        return iHashCode3;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        String str = this.p;
        if (str != null) {
            sb.append(", key=");
            sb.append(ie2.w(str));
        }
        ec ecVar = this.q;
        if (ecVar != null) {
            sb.append(", value=");
            sb.append(ecVar);
        }
        StringBuilder sbReplace = sb.replace(0, 2, "KeyValue{");
        sbReplace.append('}');
        return sbReplace.toString();
    }
}
