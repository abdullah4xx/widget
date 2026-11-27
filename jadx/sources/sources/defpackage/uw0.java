package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class uw0 extends hg2 {
    public static final sw0 q = new sw0(uw0.class);
    public final List p;

    public uw0(sm2 sm2Var, xu xuVar) {
        super(q, xuVar);
        this.p = ie2.s("resource_logs", sm2Var);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof uw0)) {
            return false;
        }
        uw0 uw0Var = (uw0) obj;
        return a().equals(uw0Var.a()) && this.p.equals(uw0Var.p);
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
            sb.append(", resource_logs=");
            sb.append(list);
        }
        StringBuilder sbReplace = sb.replace(0, 2, "ExportLogsServiceRequest{");
        sbReplace.append('}');
        return sbReplace.toString();
    }
}
