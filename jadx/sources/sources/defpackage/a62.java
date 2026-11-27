package defpackage;

import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.function.Predicate;

/* JADX INFO: loaded from: classes.dex */
public final class a62 implements Collection, jy1 {
    public static final a62 p = new a62(dt0.n);
    public final List n;
    public final int o;

    public a62(List list) {
        this.n = list;
        this.o = list.size();
    }

    @Override // java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof z52)) {
            return false;
        }
        return this.n.contains((z52) obj);
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        return this.n.containsAll(collection);
    }

    @Override // java.util.Collection
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof a62) {
            return this.n.equals(((a62) obj).n);
        }
        return false;
    }

    @Override // java.util.Collection
    public final int hashCode() {
        return this.n.hashCode();
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.n.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return this.n.iterator();
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException(IDZBdhxQdVUz.heiqUi);
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean removeIf(Predicate predicate) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final int size() {
        return this.o;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return ad5.K(this);
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return ad5.L(this, objArr);
    }

    public final String toString() {
        return "LocaleList(localeList=" + this.n + ")";
    }
}
