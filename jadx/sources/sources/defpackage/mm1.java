package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mm1 {
    public final lm1 a;
    public final int b;

    public mm1(lm1 lm1Var, int i) {
        this.a = lm1Var;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mm1)) {
            return false;
        }
        mm1 mm1Var = (mm1) obj;
        return this.a.equals(mm1Var.a) && this.b == mm1Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ImageVectorEntry(imageVector=" + this.a + ", configFlags=" + this.b + ")";
    }
}
