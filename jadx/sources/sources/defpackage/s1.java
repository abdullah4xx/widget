package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s1 {
    public final String a;
    public final n81 b;

    public s1(String str, n81 n81Var) {
        this.a = str;
        this.b = n81Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s1)) {
            return false;
        }
        s1 s1Var = (s1) obj;
        return ju1.b(this.a, s1Var.a) && ju1.b(this.b, s1Var.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        n81 n81Var = this.b;
        return iHashCode + (n81Var != null ? n81Var.hashCode() : 0);
    }

    public final String toString() {
        return "AccessibilityAction(label=" + this.a + ", action=" + this.b + ")";
    }
}
