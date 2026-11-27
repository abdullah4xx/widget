package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class xm1 extends p0 implements RandomAccess, Serializable {
    public final ArrayList n;

    public xm1(List list) {
        list.getClass();
        this.n = new ArrayList(list);
    }

    @Override // defpackage.d0
    public final int b() {
        return this.n.size();
    }

    @Override // java.util.List
    public final Object get(int i) {
        return this.n.get(i);
    }

    @Override // defpackage.d0, java.util.Collection
    public final Object[] toArray() {
        return this.n.toArray(new Object[0]);
    }
}
