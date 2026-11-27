package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ha3 extends q0 {
    public final Object[] p;
    public final ao4 q;

    public ha3(int i, int i2, int i3, Object[] objArr, Object[] objArr2) {
        super(i, i2);
        this.p = objArr2;
        int i4 = (i2 - 1) & (-32);
        this.q = new ao4(objArr, i > i4 ? i4 : i, i4, i3);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            cg4.a();
            return null;
        }
        ao4 ao4Var = this.q;
        if (ao4Var.hasNext()) {
            this.n++;
            return ao4Var.next();
        }
        int i = this.n;
        this.n = i + 1;
        return this.p[i - ao4Var.o];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            cg4.a();
            return null;
        }
        int i = this.n;
        ao4 ao4Var = this.q;
        int i2 = ao4Var.o;
        if (i <= i2) {
            this.n = i - 1;
            return ao4Var.previous();
        }
        int i3 = i - 1;
        this.n = i3;
        return this.p[i3 - i2];
    }
}
