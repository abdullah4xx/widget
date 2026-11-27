package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class dy extends vx {
    public final Iterable q;

    public dy(Iterable iterable, ub0 ub0Var, int i, wt wtVar) {
        super(ub0Var, i, wtVar);
        this.q = iterable;
    }

    @Override // defpackage.vx
    public final Object c(jg3 jg3Var, ya0 ya0Var) {
        jz3 jz3Var = new jz3(jg3Var);
        Iterator it = this.q.iterator();
        while (it.hasNext()) {
            ad5.z(jg3Var, null, null, new u((h21) it.next(), jz3Var, null, 6), 3);
        }
        return yr4.a;
    }

    @Override // defpackage.vx
    public final vx d(ub0 ub0Var, int i, wt wtVar) {
        return new dy(this.q, ub0Var, i, wtVar);
    }

    @Override // defpackage.vx
    public final jg3 f(dc0 dc0Var) {
        r81 uVar = new u(this, null, 4);
        jg3 jg3Var = new jg3(sc5.u(dc0Var, this.n), sc5.a(this.o, 4, wt.n));
        jg3Var.k0(gc0.n, jg3Var, uVar);
        return jg3Var;
    }
}
