package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class tt3 extends wt3 implements Iterator {
    public ut3 n;
    public ut3 o;

    @Override // defpackage.wt3
    public final void a(ut3 ut3Var) {
        ut3 ut3Var2 = null;
        if (this.n == ut3Var && ut3Var == this.o) {
            this.o = null;
            this.n = null;
        }
        ut3 ut3Var3 = this.n;
        if (ut3Var3 == ut3Var) {
            this.n = ut3Var3.q;
        }
        ut3 ut3Var4 = this.o;
        if (ut3Var4 == ut3Var) {
            ut3 ut3Var5 = this.n;
            if (ut3Var4 != ut3Var5 && ut3Var5 != null) {
                ut3Var2 = ut3Var4.p;
            }
            this.o = ut3Var2;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.o != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        ut3 ut3Var = this.o;
        ut3 ut3Var2 = this.n;
        this.o = (ut3Var == ut3Var2 || ut3Var2 == null) ? null : ut3Var.p;
        return ut3Var;
    }
}
