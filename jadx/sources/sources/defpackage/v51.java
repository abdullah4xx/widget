package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class v51 implements Set, Collection {
    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        ((rp4) this).b().getClass();
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        ((rp4) this).b().getClass();
        throw new UnsupportedOperationException();
    }

    public abstract an1 b();

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        ((rp4) this).b().clear();
        throw null;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return ((rp4) this).b().contains(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return ((rp4) this).b().containsAll(collection);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean equals(Object obj) {
        return obj == this || b().equals(obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        return b().hashCode();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return ((rp4) this).b().isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return ((rp4) this).b().iterator();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        ((rp4) this).b().getClass();
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        ((rp4) this).b().getClass();
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        ((rp4) this).b().getClass();
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return ((rp4) this).b().size();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return ((rp4) this).b().toArray(sm1.o);
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return ((rp4) this).b().toArray(objArr);
    }

    public final String toString() {
        return ((rp4) this).b().toString();
    }
}
