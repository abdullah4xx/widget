package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class em extends rp2 {
    public final qp2 a;
    public final pp2 b;

    public em(qp2 qp2Var, pp2 pp2Var) {
        this.a = qp2Var;
        this.b = pp2Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rp2) {
            rp2 rp2Var = (rp2) obj;
            qp2 qp2Var = this.a;
            if (qp2Var != null ? qp2Var.equals(((em) rp2Var).a) : ((em) rp2Var).a == null) {
                pp2 pp2Var = this.b;
                if (pp2Var != null ? pp2Var.equals(((em) rp2Var).b) : ((em) rp2Var).b == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        qp2 qp2Var = this.a;
        int iHashCode = ((qp2Var == null ? 0 : qp2Var.hashCode()) ^ 1000003) * 1000003;
        pp2 pp2Var = this.b;
        return iHashCode ^ (pp2Var != null ? pp2Var.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkConnectionInfo{networkType=" + this.a + ", mobileSubtype=" + this.b + "}";
    }
}
