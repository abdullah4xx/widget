package defpackage;

import com.onesignal.notifications.services.kmSN.kKqhaSrjsFOapE;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class pq3 implements ListIterator, jy1 {
    public final /* synthetic */ int n = 1;
    public final Object o;
    public final /* synthetic */ Object p;

    public pq3(im3 im3Var, ua4 ua4Var) {
        this.o = im3Var;
        this.p = ua4Var;
    }

    public pq3(lc2 lc2Var, int i) {
        this.p = lc2Var;
        List list = (List) lc2Var.o;
        if (i >= 0 && i <= lc2Var.b()) {
            this.o = list.listIterator(lc2Var.b() - i);
            return;
        }
        StringBuilder sbX = zg2.x(i, "Position index ", " must be in range [");
        sbX.append(new st1(0, lc2Var.b(), 1));
        sbX.append("].");
        throw new IndexOutOfBoundsException(sbX.toString());
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.n) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                return ((ListIterator) obj).hasPrevious();
            default:
                return ((im3) obj).n < ((ua4) this.p).q - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                return ((ListIterator) obj).hasNext();
            default:
                return ((im3) obj).n >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                return ((ListIterator) obj).previous();
            default:
                im3 im3Var = (im3) obj;
                int i2 = im3Var.n + 1;
                ua4 ua4Var = (ua4) this.p;
                ya1.d(i2, ua4Var.q);
                im3Var.n = i2;
                return ua4Var.get(i2);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                return (((lc2) this.p).size() - 1) - ((ListIterator) obj).previousIndex();
            default:
                return ((im3) obj).n + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                return ((ListIterator) obj).next();
            default:
                im3 im3Var = (im3) obj;
                int i2 = im3Var.n;
                ua4 ua4Var = (ua4) this.p;
                ya1.d(i2, ua4Var.q);
                im3Var.n = i2 - 1;
                return ua4Var.get(i2);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i = this.n;
        Object obj = this.o;
        switch (i) {
            case 0:
                return (((lc2) this.p).size() - 1) - ((ListIterator) obj).nextIndex();
            default:
                return ((im3) obj).n;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.n) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.n) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException(kKqhaSrjsFOapE.FBBFoJbTYeZGrij);
        }
    }
}
