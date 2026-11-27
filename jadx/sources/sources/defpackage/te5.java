package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class te5 extends ds4 {
    public final Object o;
    public boolean p;

    public te5(Object obj) {
        super(2);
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
