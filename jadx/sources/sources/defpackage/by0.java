package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class by0 {
    public final float a;
    public final d01 b;

    public by0(float f, d01 d01Var) {
        this.a = f;
        this.b = d01Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof by0)) {
            return false;
        }
        by0 by0Var = (by0) obj;
        return this.a == by0Var.a && ju1.b(this.b, by0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "FadeConfig(alpha=" + this.a + ", animationSpec=" + this.b + ")";
    }
}
