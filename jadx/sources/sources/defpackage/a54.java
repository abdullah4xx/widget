package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class a54 extends fi2 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public a54(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    @Override // defpackage.fi2
    public final ai2 d() {
        b54 b54Var = new b54();
        b54Var.B = this.a;
        b54Var.C = this.b;
        b54Var.D = this.c;
        b54Var.E = this.d;
        b54Var.F = true;
        return b54Var;
    }

    @Override // defpackage.fi2
    public final void e(ai2 ai2Var) {
        b54 b54Var = (b54) ai2Var;
        b54Var.B = this.a;
        b54Var.C = this.b;
        b54Var.D = this.c;
        b54Var.E = this.d;
        b54Var.F = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a54)) {
            return false;
        }
        a54 a54Var = (a54) obj;
        return qn0.b(this.a, a54Var.a) && qn0.b(this.b, a54Var.b) && qn0.b(this.c, a54Var.c) && qn0.b(this.d, a54Var.d);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + l20.b(l20.b(l20.b(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31), this.d, 31);
    }
}
