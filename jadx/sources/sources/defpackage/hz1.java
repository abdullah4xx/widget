package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class hz1 extends hg2 {
    public static final gz1 q = new gz1(hz1.class);
    public final List p;

    public hz1(sm2 sm2Var, xu xuVar) {
        super(q, xuVar);
        this.p = ie2.s("values", sm2Var);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof hz1)) {
            return false;
        }
        hz1 hz1Var = (hz1) obj;
        return a().equals(hz1Var.a()) && this.p.equals(hz1Var.p);
    }

    public final int hashCode() {
        int i = this.o;
        if (i != 0) {
            return i;
        }
        int iHashCode = this.p.hashCode() + (a().hashCode() * 37);
        this.o = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        List list = this.p;
        if (!list.isEmpty()) {
            sb.append(", values=");
            sb.append(list);
        }
        StringBuilder sbReplace = sb.replace(0, 2, "KeyValueList{");
        sbReplace.append('}');
        return sbReplace.toString();
    }
}
