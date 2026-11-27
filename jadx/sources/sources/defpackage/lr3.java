package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lr3 {
    public final boolean a;
    public final float b;
    public final j20 c;
    public final kr3 d;
    public final gr3 e;
    public final ir3 f;
    public final er3 g;

    public lr3(boolean z, float f, op2 op2Var, kr3 kr3Var, gr3 gr3Var, ir3 ir3Var, er3 er3Var) {
        this.a = z;
        this.b = f;
        this.c = op2Var;
        this.d = kr3Var;
        this.e = gr3Var;
        this.f = ir3Var;
        this.g = er3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lr3)) {
            return false;
        }
        lr3 lr3Var = (lr3) obj;
        return this.a == lr3Var.a && qn0.b(this.b, lr3Var.b) && ju1.b(this.c, lr3Var.c) && this.d.equals(lr3Var.d) && this.e.equals(lr3Var.e) && this.f.equals(lr3Var.f) && this.g.equals(lr3Var.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + l20.b(Boolean.hashCode(this.a) * 31, this.b, 31)) * 31)) * 31)) * 31)) * 31);
    }
}
