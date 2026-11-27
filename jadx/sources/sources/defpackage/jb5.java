package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class jb5 implements Iterator {
    public final /* synthetic */ Iterator n;

    public jb5(Iterator it) {
        this.n = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.n.hasNext();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        return new ub5((String) this.n.next());
    }
}
