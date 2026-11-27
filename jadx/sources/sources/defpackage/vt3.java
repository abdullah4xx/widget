package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class vt3 extends wt3 implements Iterator {
    public ut3 n;
    public boolean o = true;
    public final /* synthetic */ xt3 p;

    public vt3(xt3 xt3Var) {
        this.p = xt3Var;
    }

    @Override // defpackage.wt3
    public final void a(ut3 ut3Var) {
        ut3 ut3Var2 = this.n;
        if (ut3Var == ut3Var2) {
            ut3 ut3Var3 = ut3Var2.q;
            this.n = ut3Var3;
            this.o = ut3Var3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.o) {
            return this.p.n != null;
        }
        ut3 ut3Var = this.n;
        return (ut3Var == null || ut3Var.p == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.o) {
            this.o = false;
            this.n = this.p.n;
        } else {
            ut3 ut3Var = this.n;
            this.n = ut3Var != null ? ut3Var.p : null;
        }
        return this.n;
    }
}
