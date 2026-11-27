package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class vi0 extends ai2 {
    public final int B = tq2.d(this);
    public ai2 C;

    @Override // defpackage.ai2
    public final void f0() {
        super.f0();
        for (ai2 ai2Var = this.C; ai2Var != null; ai2Var = ai2Var.s) {
            ai2Var.o0(this.u);
            if (!ai2Var.A) {
                ai2Var.f0();
            }
        }
    }

    @Override // defpackage.ai2
    public final void g0() {
        for (ai2 ai2Var = this.C; ai2Var != null; ai2Var = ai2Var.s) {
            ai2Var.g0();
        }
        super.g0();
    }

    @Override // defpackage.ai2
    public final void k0() {
        super.k0();
        for (ai2 ai2Var = this.C; ai2Var != null; ai2Var = ai2Var.s) {
            ai2Var.k0();
        }
    }

    @Override // defpackage.ai2
    public final void l0() {
        for (ai2 ai2Var = this.C; ai2Var != null; ai2Var = ai2Var.s) {
            ai2Var.l0();
        }
        super.l0();
    }

    @Override // defpackage.ai2
    public final void m0() {
        super.m0();
        for (ai2 ai2Var = this.C; ai2Var != null; ai2Var = ai2Var.s) {
            ai2Var.m0();
        }
    }

    @Override // defpackage.ai2
    public final void n0(ai2 ai2Var) {
        this.n = ai2Var;
        for (ai2 ai2Var2 = this.C; ai2Var2 != null; ai2Var2 = ai2Var2.s) {
            ai2Var2.n0(ai2Var);
        }
    }

    @Override // defpackage.ai2
    public final void o0(sq2 sq2Var) {
        this.u = sq2Var;
        for (ai2 ai2Var = this.C; ai2Var != null; ai2Var = ai2Var.s) {
            ai2Var.o0(sq2Var);
        }
    }

    public final ui0 p0(ui0 ui0Var) {
        ai2 ai2Var = ((ai2) ui0Var).n;
        if (ai2Var != ui0Var) {
            ai2 ai2Var2 = ui0Var instanceof ai2 ? (ai2) ui0Var : null;
            ai2 ai2Var3 = ai2Var2 != null ? ai2Var2.r : null;
            if (ai2Var != this.n || !ju1.b(ai2Var3, this)) {
                c.i("Cannot delegate to an already delegated node");
                return null;
            }
        } else {
            if (ai2Var.A) {
                cs1.b("Cannot delegate to an already attached node");
            }
            ai2Var.n0(this.n);
            int i = this.p;
            int iE = tq2.e(ai2Var);
            ai2Var.p = iE;
            int i2 = this.p;
            int i3 = iE & 2;
            if (i3 != 0 && (i2 & 2) != 0 && !(this instanceof r02)) {
                cs1.b("Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: " + this + "\nDelegate Node: " + ai2Var);
            }
            ai2Var.s = this.C;
            this.C = ai2Var;
            ai2Var.r = this;
            r0(iE | this.p, false);
            if (this.A) {
                if (i3 == 0 || (i & 2) != 0) {
                    o0(this.u);
                } else {
                    nq2 nq2Var = wa1.x(this).Q;
                    this.n.o0(null);
                    nq2Var.g();
                }
                ai2Var.f0();
                ai2Var.l0();
                if (!ai2Var.A) {
                    cs1.b("autoInvalidateInsertedNode called on unattached node");
                }
                tq2.a(ai2Var, -1, 1);
            }
        }
        return ui0Var;
    }

    public final void q0(ui0 ui0Var) {
        ai2 ai2Var = null;
        for (ai2 ai2Var2 = this.C; ai2Var2 != null; ai2Var2 = ai2Var2.s) {
            if (ai2Var2 == ui0Var) {
                boolean z = ai2Var2.A;
                if (z) {
                    qm2 qm2Var = tq2.a;
                    if (!z) {
                        cs1.b("autoInvalidateRemovedNode called on unattached node");
                    }
                    tq2.a(ai2Var2, -1, 2);
                    ai2Var2.m0();
                    ai2Var2.g0();
                }
                ai2Var2.n0(ai2Var2);
                ai2Var2.q = 0;
                ai2 ai2Var3 = ai2Var2.s;
                if (ai2Var == null) {
                    this.C = ai2Var3;
                } else {
                    ai2Var.s = ai2Var3;
                }
                ai2Var2.s = null;
                ai2Var2.r = null;
                int i = this.p;
                int iE = tq2.e(this);
                r0(iE, true);
                if (this.A && (i & 2) != 0 && (iE & 2) == 0) {
                    nq2 nq2Var = wa1.x(this).Q;
                    this.n.o0(null);
                    nq2Var.g();
                    return;
                }
                return;
            }
            ai2Var = ai2Var2;
        }
        z80.e("Could not find delegate: ", ui0Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [ai2] */
    /* JADX WARN: Type inference failed for: r2v2, types: [ai2] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    public final void r0(int i, boolean z) {
        ai2 ai2Var;
        int i2 = this.p;
        this.p = i;
        if (i2 != i) {
            ai2 ai2Var2 = this.n;
            if (ai2Var2 == this) {
                this.q = i;
            }
            boolean z2 = this.A;
            ?? r2 = this;
            if (z2) {
                while (r2 != 0) {
                    i |= r2.p;
                    r2.p = i;
                    if (r2 == ai2Var2) {
                        break;
                    } else {
                        r2 = r2.r;
                    }
                }
                if (z && r2 == ai2Var2) {
                    i = tq2.e(ai2Var2);
                    ai2Var2.p = i;
                }
                int i3 = i | ((r2 == 0 || (ai2Var = r2.s) == null) ? 0 : ai2Var.q);
                for (?? r3 = r2; r3 != 0; r3 = r3.r) {
                    i3 |= r3.p;
                    r3.q = i3;
                }
            }
        }
    }
}
