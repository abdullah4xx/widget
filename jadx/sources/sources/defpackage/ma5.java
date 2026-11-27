package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ma5 implements Iterator {
    public final /* synthetic */ Iterator n;
    public final /* synthetic */ Iterator o;

    public ma5(Iterator it, Iterator it2) {
        this.n = it;
        this.o = it2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.n.hasNext()) {
            return true;
        }
        return this.o.hasNext();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        Iterator it = this.n;
        if (it.hasNext()) {
            return new ub5(((Integer) it.next()).toString());
        }
        Iterator it2 = this.o;
        if (it2.hasNext()) {
            return new ub5((String) it2.next());
        }
        cg4.a();
        return null;
    }
}
