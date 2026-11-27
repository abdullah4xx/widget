package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ao4 extends q0 {
    public int p;
    public Object[] q;
    public boolean r;

    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v3 */
    public ao4(Object[] objArr, int i, int i2, int i3) {
        super(i, i2);
        this.p = i3;
        Object[] objArr2 = new Object[i3];
        this.q = objArr2;
        ?? r5 = i == i2 ? 1 : 0;
        this.r = r5;
        objArr2[0] = objArr;
        b(i - r5, 1);
    }

    public final Object a() {
        int i = this.n & 31;
        Object obj = this.q[this.p - 1];
        obj.getClass();
        return ((Object[]) obj)[i];
    }

    public final void b(int i, int i2) {
        int i3 = (this.p - i2) * 5;
        while (i2 < this.p) {
            Object[] objArr = this.q;
            Object obj = objArr[i2 - 1];
            obj.getClass();
            objArr[i2] = ((Object[]) obj)[xa1.r(i, i3)];
            i3 -= 5;
            i2++;
        }
    }

    public final void d(int i) {
        int i2 = 0;
        while (xa1.r(this.n, i2) == i) {
            i2 += 5;
        }
        if (i2 > 0) {
            b(this.n, ((this.p - 1) - (i2 / 5)) + 1);
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            cg4.a();
            return null;
        }
        Object objA = a();
        int i = this.n + 1;
        this.n = i;
        if (i == this.o) {
            this.r = true;
            return objA;
        }
        d(0);
        return objA;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            cg4.a();
            return null;
        }
        this.n--;
        if (this.r) {
            this.r = false;
            return a();
        }
        d(31);
        return a();
    }
}
