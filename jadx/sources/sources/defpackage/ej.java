package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ej extends hg2 {
    public static final cj q = new cj(ej.class);
    public final List p;

    public ej(sm2 sm2Var, xu xuVar) {
        super(q, xuVar);
        this.p = ie2.s("values", sm2Var);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ej)) {
            return false;
        }
        ej ejVar = (ej) obj;
        return a().equals(ejVar.a()) && this.p.equals(ejVar.p);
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
        StringBuilder sbReplace = sb.replace(0, 2, "ArrayValue{");
        sbReplace.append('}');
        return sbReplace.toString();
    }
}
