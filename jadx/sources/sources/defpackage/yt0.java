package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class yt0 implements Iterable {
    public final ArrayList n;

    public yt0(ArrayList arrayList) {
        this.n = arrayList;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.n.iterator();
    }
}
