package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class xe5 extends qe5 {
    public final transient ze5 q;
    public final transient ye5 r;

    public xe5(ze5 ze5Var, ye5 ye5Var) {
        this.q = ze5Var;
        this.r = ye5Var;
    }

    @Override // defpackage.sd5
    public final int b(Object[] objArr) {
        return this.r.b(objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.q.get(obj) != null;
    }

    @Override // defpackage.qe5, defpackage.sd5
    public final je5 e() {
        return this.r;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.r.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.q.s;
    }
}
