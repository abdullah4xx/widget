package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uz1 implements Comparable {
    public static final uz1 o = new uz1();
    public final int n = 132106;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        uz1 uz1Var = (uz1) obj;
        uz1Var.getClass();
        return this.n - uz1Var.n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        uz1 uz1Var = obj instanceof uz1 ? (uz1) obj : null;
        return uz1Var != null && this.n == uz1Var.n;
    }

    public final int hashCode() {
        return this.n;
    }

    public final String toString() {
        return "2.4.10";
    }
}
