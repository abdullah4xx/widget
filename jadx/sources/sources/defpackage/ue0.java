package defpackage;

import java.io.File;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ue0 implements bf0, ye0 {
    public final List n;
    public final vf0 o;
    public final af0 p;
    public int q = -1;
    public sy1 r;
    public List s;
    public int t;
    public volatile oh2 u;
    public File v;

    public ue0(List list, vf0 vf0Var, af0 af0Var) {
        this.n = list;
        this.o = vf0Var;
        this.p = af0Var;
    }

    @Override // defpackage.bf0
    public final boolean c() {
        while (true) {
            List list = this.s;
            boolean z = false;
            if (list != null && this.t < list.size()) {
                this.u = null;
                while (!z && this.t < this.s.size()) {
                    List list2 = this.s;
                    int i = this.t;
                    this.t = i + 1;
                    ph2 ph2Var = (ph2) list2.get(i);
                    File file = this.v;
                    vf0 vf0Var = this.o;
                    this.u = ph2Var.b(file, vf0Var.e, vf0Var.f, vf0Var.i);
                    if (this.u != null && this.o.c(this.u.c.a()) != null) {
                        this.u.c.c(this.o.o, this);
                        z = true;
                    }
                }
                return z;
            }
            int i2 = this.q + 1;
            this.q = i2;
            if (i2 >= this.n.size()) {
                return false;
            }
            sy1 sy1Var = (sy1) this.n.get(this.q);
            vf0 vf0Var2 = this.o;
            File fileF = vf0Var2.h.a().f(new ve0(sy1Var, vf0Var2.n));
            this.v = fileF;
            if (fileF != null) {
                this.r = sy1Var;
                this.s = this.o.c.a().f(fileF);
                this.t = 0;
            }
        }
    }

    @Override // defpackage.bf0
    public final void cancel() {
        oh2 oh2Var = this.u;
        if (oh2Var != null) {
            oh2Var.c.cancel();
        }
    }

    @Override // defpackage.ye0
    public final void d(Exception exc) {
        this.p.b(this.r, exc, this.u.c, 3);
    }

    @Override // defpackage.ye0
    public final void e(Object obj) {
        this.p.a(this.r, obj, this.u.c, 3, this.r);
    }
}
