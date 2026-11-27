package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class da0 {
    public final int a;
    public final long b;
    public final ea0 c;
    public final jd2 d;

    public da0(int i, long j, ea0 ea0Var, jd2 jd2Var) {
        this.a = i;
        this.b = j;
        this.c = ea0Var;
        this.d = jd2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof da0)) {
            return false;
        }
        da0 da0Var = (da0) obj;
        return this.a == da0Var.a && this.b == da0Var.b && this.c == da0Var.c && ju1.b(this.d, da0Var.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + qb0.e(Integer.hashCode(this.a) * 31, this.b, 31)) * 31;
        jd2 jd2Var = this.d;
        return iHashCode + (jd2Var == null ? 0 : jd2Var.hashCode());
    }

    public final String toString() {
        return "ContentCaptureEvent(id=" + this.a + ", timestamp=" + this.b + ", type=" + this.c + ", structureCompat=" + this.d + ")";
    }
}
