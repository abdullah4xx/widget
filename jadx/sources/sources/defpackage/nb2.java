package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class nb2 extends pb2 implements Iterator, jy1 {
    public final /* synthetic */ int r;

    public nb2(qb2 qb2Var, int i) {
        this.r = i;
        qb2Var.getClass();
        this.q = qb2Var;
        this.o = -1;
        this.p = qb2Var.u;
        f();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.r) {
            case 0:
                b();
                int i = this.n;
                qb2 qb2Var = (qb2) this.q;
                if (i >= qb2Var.s) {
                    cg4.a();
                    return null;
                }
                this.n = i + 1;
                this.o = i;
                ob2 ob2Var = new ob2(qb2Var, i);
                f();
                return ob2Var;
            case 1:
                b();
                int i2 = this.n;
                qb2 qb2Var2 = (qb2) this.q;
                if (i2 >= qb2Var2.s) {
                    cg4.a();
                    return null;
                }
                this.n = i2 + 1;
                this.o = i2;
                Object obj = qb2Var2.n[i2];
                f();
                return obj;
            default:
                b();
                int i3 = this.n;
                qb2 qb2Var3 = (qb2) this.q;
                if (i3 >= qb2Var3.s) {
                    cg4.a();
                    return null;
                }
                this.n = i3 + 1;
                this.o = i3;
                Object[] objArr = qb2Var3.o;
                objArr.getClass();
                Object obj2 = objArr[this.o];
                f();
                return obj2;
        }
    }
}
