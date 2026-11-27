package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class nn3 {
    public final List a;
    public final lx1 b;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    static {
        new a(null);
        new nn3(dt0.n, null);
    }

    public nn3(List<String> list, lx1 lx1Var) {
        list.getClass();
        this.a = list;
        this.b = lx1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nn3)) {
            return false;
        }
        nn3 nn3Var = (nn3) obj;
        return this.a.equals(nn3Var.a) && ju1.b(this.b, nn3Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        lx1 lx1Var = this.b;
        return iHashCode + (lx1Var == null ? 0 : lx1Var.n.hashCode());
    }

    public final String toString() {
        return "RemoteFeatureFlagsResult(enabledKeys=" + this.a + ", metadata=" + this.b + ')';
    }
}
