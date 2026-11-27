package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class wb0 extends j0 implements sb0 {
    public static final vb0 o = new vb0(vj3.r, new h1(0, 15));

    public wb0() {
        super(vj3.r);
    }

    public void A0(ub0 ub0Var, Runnable runnable) {
        z0(ub0Var, runnable);
    }

    public boolean B0(ub0 ub0Var) {
        return !(this instanceof sr4);
    }

    public wb0 C0(int i) {
        ab1.i(i);
        return new d32(this, i);
    }

    @Override // defpackage.j0, defpackage.ub0
    public final sb0 N(tb0 tb0Var) {
        sb0 sb0Var;
        tb0Var.getClass();
        if (tb0Var instanceof vb0) {
            vb0 vb0Var = (vb0) tb0Var;
            tb0 tb0Var2 = this.n;
            if ((tb0Var2 == vb0Var || vb0Var.o == tb0Var2) && (sb0Var = (sb0) vb0Var.n.invoke(this)) != null) {
                return sb0Var;
            }
        } else if (vj3.r == tb0Var) {
            return this;
        }
        return null;
    }

    @Override // defpackage.j0, defpackage.ub0
    public final ub0 f0(tb0 tb0Var) {
        tb0Var.getClass();
        if (tb0Var instanceof vb0) {
            vb0 vb0Var = (vb0) tb0Var;
            tb0 tb0Var2 = this.n;
            if ((tb0Var2 != vb0Var && vb0Var.o != tb0Var2) || ((sb0) vb0Var.n.invoke(this)) == null) {
                return this;
            }
        } else if (vj3.r != tb0Var) {
            return this;
        }
        return bt0.n;
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + sf0.p(this);
    }

    public abstract void z0(ub0 ub0Var, Runnable runnable);
}
