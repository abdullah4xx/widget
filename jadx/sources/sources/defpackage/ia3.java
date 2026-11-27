package defpackage;

import java.util.ConcurrentModificationException;

/* JADX INFO: loaded from: classes.dex */
public final class ia3 extends q0 {
    public final ga3 p;
    public int q;
    public ao4 r;
    public int s;

    public ia3(ga3 ga3Var, int i) {
        super(i, ga3Var.u);
        this.p = ga3Var;
        this.q = ga3Var.h();
        this.s = -1;
        b();
    }

    public final void a() {
        if (this.q != this.p.h()) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // defpackage.q0, java.util.ListIterator
    public final void add(Object obj) {
        a();
        int i = this.n;
        ga3 ga3Var = this.p;
        ga3Var.add(i, obj);
        this.n++;
        this.o = ga3Var.b();
        this.q = ga3Var.h();
        this.s = -1;
        b();
    }

    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    public final void b() {
        ga3 ga3Var = this.p;
        Object[] objArr = ga3Var.s;
        if (objArr == null) {
            this.r = null;
            return;
        }
        int i = (ga3Var.u - 1) & (-32);
        int i2 = this.n;
        if (i2 > i) {
            i2 = i;
        }
        int i3 = (ga3Var.q / 5) + 1;
        ao4 ao4Var = this.r;
        if (ao4Var == null) {
            this.r = new ao4(objArr, i2, i, i3);
            return;
        }
        ao4Var.n = i2;
        ao4Var.o = i;
        ao4Var.p = i3;
        if (ao4Var.q.length < i3) {
            ao4Var.q = new Object[i3];
        }
        ao4Var.q[0] = objArr;
        ?? r0 = i2 == i ? 1 : 0;
        ao4Var.r = r0;
        ao4Var.b(i2 - r0, 1);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        a();
        if (!hasNext()) {
            cg4.a();
            return null;
        }
        int i = this.n;
        this.s = i;
        ao4 ao4Var = this.r;
        ga3 ga3Var = this.p;
        if (ao4Var == null) {
            Object[] objArr = ga3Var.t;
            this.n = i + 1;
            return objArr[i];
        }
        if (ao4Var.hasNext()) {
            this.n++;
            return ao4Var.next();
        }
        Object[] objArr2 = ga3Var.t;
        int i2 = this.n;
        this.n = i2 + 1;
        return objArr2[i2 - ao4Var.o];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        a();
        if (!hasPrevious()) {
            cg4.a();
            return null;
        }
        int i = this.n;
        this.s = i - 1;
        ao4 ao4Var = this.r;
        ga3 ga3Var = this.p;
        if (ao4Var == null) {
            Object[] objArr = ga3Var.t;
            int i2 = i - 1;
            this.n = i2;
            return objArr[i2];
        }
        int i3 = ao4Var.o;
        if (i <= i3) {
            this.n = i - 1;
            return ao4Var.previous();
        }
        Object[] objArr2 = ga3Var.t;
        int i4 = i - 1;
        this.n = i4;
        return objArr2[i4 - i3];
    }

    @Override // defpackage.q0, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        a();
        int i = this.s;
        if (i == -1) {
            throw new IllegalStateException();
        }
        ga3 ga3Var = this.p;
        ga3Var.d(i);
        int i2 = this.s;
        if (i2 < this.n) {
            this.n = i2;
        }
        this.o = ga3Var.b();
        this.q = ga3Var.h();
        this.s = -1;
        b();
    }

    @Override // defpackage.q0, java.util.ListIterator
    public final void set(Object obj) {
        a();
        int i = this.s;
        if (i == -1) {
            throw new IllegalStateException();
        }
        ga3 ga3Var = this.p;
        ga3Var.set(i, obj);
        this.q = ga3Var.h();
        b();
    }
}
