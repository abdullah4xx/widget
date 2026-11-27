package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n74 implements d01 {
    public final float a;
    public final float b;
    public final Object c;

    public n74(float f, float f2, Object obj) {
        this.a = f;
        this.b = f2;
        this.c = obj;
    }

    @Override // defpackage.bb
    public final yu4 a(zc3 zc3Var) {
        Object obj = this.c;
        return new ll3(this.a, this.b, obj == null ? null : (lb) ((d81) zc3Var.o).invoke(obj));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof n74) {
            n74 n74Var = (n74) obj;
            if (n74Var.a == this.a && n74Var.b == this.b && ju1.b(n74Var.c, this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.c;
        return Float.hashCode(this.b) + l20.b((obj != null ? obj.hashCode() : 0) * 31, this.a, 31);
    }
}
