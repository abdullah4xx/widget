package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sg3 {
    public final float a;
    public final py0 b;

    public sg3(float f, py0 py0Var) {
        py0Var.getClass();
        this.a = f;
        this.b = py0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sg3)) {
            return false;
        }
        sg3 sg3Var = (sg3) obj;
        return Float.compare(this.a, sg3Var.a) == 0 && ju1.b(this.b, sg3Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "ProgressableFeature(progress=" + this.a + ", feature=" + this.b + ')';
    }
}
