package defpackage;

import java.lang.reflect.Type;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class iv1 implements Iterator {
    public final Iterator n;
    public final /* synthetic */ jg o;

    public iv1(Iterator it, jg jgVar) {
        this.o = jgVar;
        it.getClass();
        this.n = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.n.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return ((kq4) this.o.o).b((Type) this.n.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.n.remove();
    }
}
