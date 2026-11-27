package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class xo3 extends hg2 {
    public static final wo3 s = new wo3(xo3.class);
    public final List p;
    public final int q;
    public final List r;

    public xo3(sm2 sm2Var, int i, sm2 sm2Var2, xu xuVar) {
        super(s, xuVar);
        this.p = ie2.s("attributes", sm2Var);
        this.q = i;
        this.r = ie2.s("entity_refs", sm2Var2);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof xo3)) {
            return false;
        }
        xo3 xo3Var = (xo3) obj;
        return a().equals(xo3Var.a()) && this.p.equals(xo3Var.p) && ie2.p(Integer.valueOf(this.q), Integer.valueOf(xo3Var.q)) && this.r.equals(xo3Var.r);
    }

    public final int hashCode() {
        int i = this.o;
        if (i != 0) {
            return i;
        }
        int iHashCode = this.r.hashCode() + zg2.f(this.q, (this.p.hashCode() + (a().hashCode() * 37)) * 37, 37);
        this.o = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        List list = this.p;
        if (!list.isEmpty()) {
            sb.append(", attributes=");
            sb.append(list);
        }
        sb.append(", dropped_attributes_count=");
        sb.append(this.q);
        List list2 = this.r;
        if (!list2.isEmpty()) {
            sb.append(", entity_refs=");
            sb.append(list2);
        }
        StringBuilder sbReplace = sb.replace(0, 2, "Resource{");
        sbReplace.append('}');
        return sbReplace.toString();
    }
}
