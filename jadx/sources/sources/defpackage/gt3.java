package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gt3 {
    public final String a;
    public final Long b;

    public gt3(String str, Long l) {
        str.getClass();
        this.a = str;
        this.b = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gt3)) {
            return false;
        }
        gt3 gt3Var = (gt3) obj;
        return this.a.equals(gt3Var.a) && ju1.b(this.b, gt3Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Long l = this.b;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        return "RywData(rywToken=" + this.a + ", rywDelay=" + this.b + ')';
    }
}
