package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vj {
    public final ip3 a;

    public vj(ip3 ip3Var) {
        this.a = ip3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vj) && ju1.b(this.a, ((vj) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    public final String toString() {
        return "Key(font=" + this.a + ", loaderKey=null)";
    }
}
