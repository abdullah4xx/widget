package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class wx extends vx {
    public final h21 q;

    public wx(h21 h21Var, ub0 ub0Var, int i, wt wtVar) {
        super(ub0Var, i, wtVar);
        this.q = h21Var;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006e  */
    /* JADX WARN: Code duplicated, block: B:26:0x0074 A[RETURN] */
    @Override // defpackage.vx, defpackage.h21
    public final Object b(j21 j21Var, ya0 ya0Var) {
        Object objB;
        int i = this.o;
        ec0 ec0Var = ec0.n;
        if (i == -3) {
            ub0 context = ya0Var.getContext();
            Boolean bool = Boolean.FALSE;
            t6 t6Var = new t6((byte) 0, 17);
            ub0 ub0Var = this.n;
            ub0 ub0VarI = !((Boolean) ub0Var.W(t6Var, bool)).booleanValue() ? context.I(ub0Var) : sc5.i(context, ub0Var, false);
            if (ju1.b(ub0VarI, context)) {
                Object objG = g(j21Var, ya0Var);
                if (objG == ec0Var) {
                    return objG;
                }
            } else {
                vj3 vj3Var = vj3.r;
                if (ju1.b(ub0VarI.N(vj3Var), context.N(vj3Var))) {
                    ub0 context2 = ya0Var.getContext();
                    if (!(j21Var instanceof jz3) && !(j21Var instanceof dr2)) {
                        j21Var = new ta(j21Var, context2);
                    }
                    Object objK = nc5.K(ub0VarI, j21Var, ei4.b(ub0VarI), new u(this, null, 5), ya0Var);
                    if (objK == ec0Var) {
                        return objK;
                    }
                } else {
                    objB = super.b(j21Var, ya0Var);
                    if (objB == ec0Var) {
                        return objB;
                    }
                }
            }
        } else {
            objB = super.b(j21Var, ya0Var);
            if (objB == ec0Var) {
                return objB;
            }
        }
        return yr4.a;
    }

    @Override // defpackage.vx
    public final Object c(jg3 jg3Var, ya0 ya0Var) {
        Object objG = g(new jz3(jg3Var), ya0Var);
        return objG == ec0.n ? objG : yr4.a;
    }

    public abstract Object g(j21 j21Var, ya0 ya0Var);

    @Override // defpackage.vx
    public final String toString() {
        return this.q + " -> " + super.toString();
    }
}
