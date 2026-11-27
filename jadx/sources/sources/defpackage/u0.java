package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class u0 extends p0 {
    @Override // defpackage.d0, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // defpackage.d0, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    public abstract u0 d(int i, Object obj);

    public abstract u0 e(Object obj);

    public u0 f(Collection collection) {
        ga3 ga3VarH = h();
        ga3VarH.addAll(collection);
        return ga3VarH.e();
    }

    public abstract ga3 h();

    public abstract u0 i(t0 t0Var);

    @Override // defpackage.p0, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public abstract u0 j(int i);

    public abstract u0 k(int i, Object obj);

    @Override // defpackage.p0, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // defpackage.p0, java.util.List
    public final List subList(int i, int i2) {
        return new wm1(this, i, i2);
    }
}
