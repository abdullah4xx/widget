package defpackage;

import java.util.ConcurrentModificationException;

/* JADX INFO: loaded from: classes.dex */
public class y93 extends x93 {
    public final u93 q;
    public Object r;
    public boolean s;
    public int t;

    public y93(u93 u93Var, co4[] co4VarArr) {
        super(u93Var.o, co4VarArr);
        this.q = u93Var;
        this.t = u93Var.q;
    }

    public final void d(int i, bo4 bo4Var, Object obj, int i2) {
        int i3 = i2 * 5;
        co4[] co4VarArr = this.n;
        if (i3 <= 30) {
            int iO = 1 << ga5.o(i, i3);
            if (bo4Var.h(iO)) {
                co4VarArr[i2].a(bo4Var.d, Integer.bitCount(bo4Var.a) * 2, bo4Var.f(iO));
                this.o = i2;
                return;
            } else {
                int iT = bo4Var.t(iO);
                bo4 bo4VarS = bo4Var.s(iT);
                co4VarArr[i2].a(bo4Var.d, Integer.bitCount(bo4Var.a) * 2, iT);
                d(i, bo4VarS, obj, i2 + 1);
                return;
            }
        }
        co4 co4Var = co4VarArr[i2];
        Object[] objArr = bo4Var.d;
        co4Var.a(objArr, objArr.length, 0);
        while (true) {
            co4 co4Var2 = co4VarArr[i2];
            if (ju1.b(co4Var2.n[co4Var2.p], obj)) {
                this.o = i2;
                return;
            } else {
                co4VarArr[i2].p += 2;
            }
        }
    }

    @Override // defpackage.x93, java.util.Iterator
    public final Object next() {
        if (this.q.q != this.t) {
            throw new ConcurrentModificationException();
        }
        if (!this.p) {
            cg4.a();
            return null;
        }
        co4 co4Var = this.n[this.o];
        this.r = co4Var.n[co4Var.p];
        this.s = true;
        return super.next();
    }

    @Override // defpackage.x93, java.util.Iterator
    public final void remove() {
        if (!this.s) {
            throw new IllegalStateException();
        }
        boolean z = this.p;
        u93 u93Var = this.q;
        if (!z) {
            cp4.h(u93Var).remove(this.r);
        } else {
            if (!z) {
                cg4.a();
                return;
            }
            co4 co4Var = this.n[this.o];
            Object obj = co4Var.n[co4Var.p];
            cp4.h(u93Var).remove(this.r);
            d(obj != null ? obj.hashCode() : 0, u93Var.o, obj, 0);
        }
        this.r = null;
        this.s = false;
        this.t = u93Var.q;
    }
}
