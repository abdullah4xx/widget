package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zm4 {
    public final Object a;
    public final Object b;

    public zm4(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public final boolean a(du0 du0Var, du0 du0Var2) {
        return du0Var.equals(this.a) && du0Var2.equals(this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zm4)) {
            return false;
        }
        zm4 zm4Var = (zm4) obj;
        return ju1.b(this.a, zm4Var.a) && ju1.b(this.b, zm4Var.b);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.b;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }
}
