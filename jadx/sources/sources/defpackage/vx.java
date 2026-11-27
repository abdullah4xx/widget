package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class vx implements e91 {
    public final ub0 n;
    public final int o;
    public final wt p;

    public vx(ub0 ub0Var, int i, wt wtVar) {
        this.n = ub0Var;
        this.o = i;
        this.p = wtVar;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0015  */
    @Override // defpackage.e91
    public final h21 a(ub0 ub0Var, int i, wt wtVar) {
        ub0 ub0Var2 = this.n;
        ub0 ub0VarI = ub0Var.I(ub0Var2);
        wt wtVar2 = wt.n;
        wt wtVar3 = this.p;
        int i2 = this.o;
        if (wtVar == wtVar2) {
            if (i2 != -3) {
                if (i == -3) {
                    i = i2;
                } else if (i2 != -2) {
                    if (i == -2) {
                        i = i2;
                    } else {
                        i += i2;
                        if (i < 0) {
                            i = Integer.MAX_VALUE;
                        }
                    }
                }
            }
            wtVar = wtVar3;
        }
        return (ju1.b(ub0VarI, ub0Var2) && i == i2 && wtVar == wtVar3) ? this : d(ub0VarI, i, wtVar);
    }

    @Override // defpackage.h21
    public Object b(j21 j21Var, ya0 ya0Var) {
        Object objL = em5.l(new w(j21Var, this, null, 4), ya0Var);
        return objL == ec0.n ? objL : yr4.a;
    }

    public abstract Object c(jg3 jg3Var, ya0 ya0Var);

    public abstract vx d(ub0 ub0Var, int i, wt wtVar);

    public h21 e() {
        return null;
    }

    public jg3 f(dc0 dc0Var) {
        int i = this.o;
        if (i == -3) {
            i = -2;
        }
        r81 uVar = new u(this, null, 4);
        jg3 jg3Var = new jg3(sc5.u(dc0Var, this.n), sc5.a(i, 4, this.p));
        jg3Var.k0(gc0.p, jg3Var, uVar);
        return jg3Var;
    }

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        bt0 bt0Var = bt0.n;
        ub0 ub0Var = this.n;
        if (ub0Var != bt0Var) {
            arrayList.add("context=" + ub0Var);
        }
        int i = this.o;
        if (i != -3) {
            arrayList.add("capacity=" + i);
        }
        wt wtVar = wt.n;
        wt wtVar2 = this.p;
        if (wtVar2 != wtVar) {
            arrayList.add("onBufferOverflow=" + wtVar2);
        }
        return getClass().getSimpleName() + '[' + v10.k0(arrayList, ", ", null, null, null, 62) + ']';
    }
}
