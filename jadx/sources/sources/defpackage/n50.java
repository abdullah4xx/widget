package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n50 {
    public final int a;
    public final bz b;
    public final Integer c;

    public n50(int i, bz bzVar, Integer num) {
        this.a = i;
        this.b = bzVar;
        this.c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n50)) {
            return false;
        }
        n50 n50Var = (n50) obj;
        return this.a == n50Var.a && ju1.b(this.b, n50Var.b) && ju1.b(this.c, n50Var.c);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.a) * 31;
        bz bzVar = this.b;
        int iHashCode2 = (iHashCode + (bzVar == null ? 0 : bzVar.hashCode())) * 31;
        Integer num = this.c;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "ComposeStackTraceFrame(groupKey=" + this.a + ", sourceInfo=" + this.b + ", groupOffset=" + this.c + ")";
    }
}
