package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class bd5 implements Iterator {
    public Iterator n;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.n.hasNext();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        return (String) this.n.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Remove not supported");
    }
}
