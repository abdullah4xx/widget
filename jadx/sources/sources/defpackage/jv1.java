package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jv1 extends ds4 {
    public final Object o;
    public boolean p;

    public jv1(Object obj) {
        super(0);
        this.o = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.p;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.p) {
            cg4.a();
            return null;
        }
        this.p = true;
        return this.o;
    }
}
