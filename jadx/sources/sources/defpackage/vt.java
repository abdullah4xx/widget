package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vt extends q0 {
    public final /* synthetic */ int p = 1;
    public final Object q;

    public vt(int i, Object obj) {
        super(i, 1);
        this.q = obj;
    }

    public vt(Object[] objArr, int i, int i2) {
        super(i, i2);
        this.q = objArr;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.p;
        Object obj = this.q;
        switch (i) {
            case 0:
                if (!hasNext()) {
                    cg4.a();
                    return null;
                }
                int i2 = this.n;
                this.n = i2 + 1;
                return ((Object[]) obj)[i2];
            default:
                if (hasNext()) {
                    this.n++;
                    return obj;
                }
                cg4.a();
                return null;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.p;
        Object obj = this.q;
        switch (i) {
            case 0:
                if (!hasPrevious()) {
                    cg4.a();
                    return null;
                }
                int i2 = this.n - 1;
                this.n = i2;
                return ((Object[]) obj)[i2];
            default:
                if (hasPrevious()) {
                    this.n--;
                    return obj;
                }
                cg4.a();
                return null;
        }
    }
}
