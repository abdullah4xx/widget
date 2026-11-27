package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ag4 implements Iterable {
    public final ArrayList n = new ArrayList();
    public final zc o;

    public ag4(zc zcVar) {
        this.o = zcVar;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.n.iterator();
    }
}
