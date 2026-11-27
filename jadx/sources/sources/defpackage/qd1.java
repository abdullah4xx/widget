package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qd1 extends f25 {
    @Override // defpackage.vj0
    public final void a(vj0 vj0Var) {
        bk0 bk0Var = this.h;
        if (bk0Var.c && !bk0Var.j) {
            bk0Var.d((int) ((((bk0) bk0Var.l.get(0)).g * ((pd1) this.b).q0) + 0.5f));
        }
    }

    @Override // defpackage.f25
    public final void d() {
        p80 p80Var = this.b;
        pd1 pd1Var = (pd1) p80Var;
        int i = pd1Var.r0;
        int i2 = pd1Var.s0;
        int i3 = pd1Var.u0;
        bk0 bk0Var = this.h;
        if (i3 == 1) {
            if (i != -1) {
                bk0Var.l.add(p80Var.T.d.h);
                this.b.T.d.h.k.add(bk0Var);
                bk0Var.f = i;
            } else if (i2 != -1) {
                bk0Var.l.add(p80Var.T.d.i);
                this.b.T.d.i.k.add(bk0Var);
                bk0Var.f = -i2;
            } else {
                bk0Var.b = true;
                bk0Var.l.add(p80Var.T.d.i);
                this.b.T.d.i.k.add(bk0Var);
            }
            m(this.b.d.h);
            m(this.b.d.i);
            return;
        }
        if (i != -1) {
            bk0Var.l.add(p80Var.T.e.h);
            this.b.T.e.h.k.add(bk0Var);
            bk0Var.f = i;
        } else if (i2 != -1) {
            bk0Var.l.add(p80Var.T.e.i);
            this.b.T.e.i.k.add(bk0Var);
            bk0Var.f = -i2;
        } else {
            bk0Var.b = true;
            bk0Var.l.add(p80Var.T.e.i);
            this.b.T.e.i.k.add(bk0Var);
        }
        m(this.b.e.h);
        m(this.b.e.i);
    }

    @Override // defpackage.f25
    public final void e() {
        p80 p80Var = this.b;
        int i = ((pd1) p80Var).u0;
        bk0 bk0Var = this.h;
        if (i == 1) {
            p80Var.Y = bk0Var.g;
        } else {
            p80Var.Z = bk0Var.g;
        }
    }

    @Override // defpackage.f25
    public final void f() {
        this.h.c();
    }

    @Override // defpackage.f25
    public final boolean k() {
        return false;
    }

    public final void m(bk0 bk0Var) {
        bk0 bk0Var2 = this.h;
        bk0Var2.k.add(bk0Var);
        bk0Var.l.add(bk0Var2);
    }
}
