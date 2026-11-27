package defpackage;

import androidx.compose.ui.platform.MUV.IDZBdhxQdVUz;
import androidx.work.impl.background.systemalarm.MNn.AXCJ;
import com.yalantis.ucrop.view.CropImageView;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.function.UnaryOperator;
import okhttp3.internal.url.Le.YESasP;

/* JADX INFO: loaded from: classes.dex */
public final class we1 implements List, jy1 {
    public final rm2 n = new rm2(16);
    public final mm2 o = new mm2(16);
    public int p = -1;

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ void add(int i, Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException(AXCJ.uZzoTrwZsgDS);
    }

    public final /* bridge */ /* synthetic */ void addFirst(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ void addLast(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final long b() {
        long jD = em5.d(Float.POSITIVE_INFINITY, false, false);
        int i = this.p + 1;
        int i2 = this.n.b - 1;
        if (i > i2) {
            return jD;
        }
        while (true) {
            mm2 mm2Var = this.o;
            if (i < 0) {
                mm2Var.getClass();
                break;
            }
            if (i >= mm2Var.b) {
                break;
            }
            long j = mm2Var.a[i];
            if (bb1.g(j, jD) < 0) {
                jD = j;
            }
            if ((bb1.o(jD) < CropImageView.DEFAULT_ASPECT_RATIO && bb1.u(jD)) || i == i2) {
                return jD;
            }
            i++;
        }
        z80.b(IDZBdhxQdVUz.mEhxLiax);
        return 0L;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.p = -1;
        this.n.d();
        this.o.b = 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return (obj instanceof ai2) && indexOf((ai2) obj) != -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains((ai2) it.next())) {
                return false;
            }
        }
        return true;
    }

    public final void d(int i, int i2) {
        if (i >= i2) {
            return;
        }
        this.n.m(i, i2);
        mm2 mm2Var = this.o;
        if (i >= 0) {
            int i3 = mm2Var.b;
            if (i <= i3 && i2 >= 0 && i2 <= i3) {
                if (i2 < i) {
                    c.j("The end index must be < start index");
                    return;
                } else {
                    if (i2 != i) {
                        if (i2 < i3) {
                            long[] jArr = mm2Var.a;
                            fj.q0(jArr, jArr, i, i2, i3);
                        }
                        mm2Var.b -= i2 - i;
                        return;
                    }
                    return;
                }
            }
        } else {
            mm2Var.getClass();
        }
        z80.b("Index must be between 0 and size");
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object objG = this.n.g(i);
        objG.getClass();
        return (ai2) objG;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof ai2)) {
            return -1;
        }
        ai2 ai2Var = (ai2) obj;
        int size = size() - 1;
        if (size >= 0) {
            int i = 0;
            while (!ju1.b(this.n.g(i), ai2Var)) {
                if (i != size) {
                    i++;
                }
            }
            return i;
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.n.i();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new ue1(this, 0, 7);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof ai2)) {
            return -1;
        }
        ai2 ai2Var = (ai2) obj;
        for (int size = size() - 1; -1 < size; size--) {
            if (ju1.b(this.n.g(size), ai2Var)) {
                return size;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new ue1(this, 0, 7);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new ue1(this, i, 6);
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object remove(int i) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ Object removeFirst() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final /* bridge */ /* synthetic */ Object removeLast() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final void replaceAll(UnaryOperator unaryOperator) {
        throw new UnsupportedOperationException(YESasP.iJftmbESovlfTBr);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.n.b;
    }

    @Override // java.util.List
    public final void sort(Comparator comparator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        return new ve1(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return ad5.K(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return ad5.L(this, objArr);
    }
}
