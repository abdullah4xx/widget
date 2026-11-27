package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rn0 implements pb0 {
    public final float a;

    public rn0(float f) {
        this.a = f;
    }

    @Override // defpackage.pb0
    public final float a(long j, pj0 pj0Var) {
        return pj0Var.o(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof rn0) && qn0.b(this.a, ((rn0) obj).a);
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.a + ".dp)";
    }
}
