package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class e64 implements Parcelable, x84, List, RandomAccess, ly1 {
    public static final Parcelable.Creator<e64> CREATOR = new d64(0);
    public v84 n;

    public e64() {
        this(i54.o);
    }

    public e64(u0 u0Var) {
        p54 p54VarJ = v54.j();
        v84 v84Var = new v84(p54VarJ.g(), u0Var);
        if (!(p54VarJ instanceof qb1)) {
            v84Var.b = new v84(1L, u0Var);
        }
        this.n = v84Var;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2;
        u0 u0Var;
        p54 p54VarJ;
        boolean zE;
        do {
            synchronized (ya1.d) {
                v84 v84Var = this.n;
                v84Var.getClass();
                v84 v84Var2 = (v84) v54.i(v84Var, this);
                i2 = v84Var2.d;
                u0Var = v84Var2.c;
            }
            u0Var.getClass();
            u0 u0VarD = u0Var.d(i, obj);
            if (u0VarD.equals(u0Var)) {
                return;
            }
            v84 v84Var3 = this.n;
            v84Var3.getClass();
            synchronized (v54.c) {
                p54VarJ = v54.j();
                zE = ya1.e((v84) v54.w(v84Var3, this, p54VarJ), i2, u0VarD, true);
            }
            v54.n(p54VarJ, this);
        } while (!zE);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i;
        u0 u0Var;
        p54 p54VarJ;
        boolean zE;
        do {
            synchronized (ya1.d) {
                v84 v84Var = this.n;
                v84Var.getClass();
                v84 v84Var2 = (v84) v54.i(v84Var, this);
                i = v84Var2.d;
                u0Var = v84Var2.c;
            }
            u0Var.getClass();
            u0 u0VarE = u0Var.e(obj);
            if (u0VarE.equals(u0Var)) {
                return false;
            }
            v84 v84Var3 = this.n;
            v84Var3.getClass();
            synchronized (v54.c) {
                p54VarJ = v54.j();
                zE = ya1.e((v84) v54.w(v84Var3, this, p54VarJ), i, u0VarE, true);
            }
            v54.n(p54VarJ, this);
        } while (!zE);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        return ya1.z(this, new p11(i, collection, 3));
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i;
        u0 u0Var;
        p54 p54VarJ;
        boolean zE;
        do {
            synchronized (ya1.d) {
                v84 v84Var = this.n;
                v84Var.getClass();
                v84 v84Var2 = (v84) v54.i(v84Var, this);
                i = v84Var2.d;
                u0Var = v84Var2.c;
            }
            u0Var.getClass();
            u0 u0VarF = u0Var.f(collection);
            if (ju1.b(u0VarF, u0Var)) {
                return false;
            }
            v84 v84Var3 = this.n;
            v84Var3.getClass();
            synchronized (v54.c) {
                p54VarJ = v54.j();
                zE = ya1.e((v84) v54.w(v84Var3, this, p54VarJ), i, u0VarF, true);
            }
            v54.n(p54VarJ, this);
        } while (!zE);
        return true;
    }

    @Override // defpackage.x84
    public final z84 b() {
        return this.n;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        p54 p54VarJ;
        v84 v84Var = this.n;
        v84Var.getClass();
        synchronized (v54.c) {
            p54VarJ = v54.j();
            v84 v84Var2 = (v84) v54.w(v84Var, this, p54VarJ);
            synchronized (ya1.d) {
                v84Var2.c = i54.o;
                v84Var2.d++;
                v84Var2.e++;
            }
        }
        v54.n(p54VarJ, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return ya1.t(this).c.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return ya1.t(this).c.containsAll(collection);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.x84
    public final void f(z84 z84Var) {
        z84Var.b = this.n;
        this.n = (v84) z84Var;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return ya1.t(this).c.get(i);
    }

    public final void h(int i, int i2) {
        int i3;
        u0 u0Var;
        p54 p54VarJ;
        boolean zE;
        do {
            synchronized (ya1.d) {
                v84 v84Var = this.n;
                v84Var.getClass();
                v84 v84Var2 = (v84) v54.i(v84Var, this);
                i3 = v84Var2.d;
                u0Var = v84Var2.c;
            }
            u0Var.getClass();
            ga3 ga3VarH = u0Var.h();
            ga3VarH.subList(i, i2).clear();
            u0 u0VarE = ga3VarH.e();
            if (ju1.b(u0VarE, u0Var)) {
                return;
            }
            v84 v84Var3 = this.n;
            v84Var3.getClass();
            synchronized (v54.c) {
                p54VarJ = v54.j();
                zE = ya1.e((v84) v54.w(v84Var3, this, p54VarJ), i3, u0VarE, true);
            }
            v54.n(p54VarJ, this);
        } while (!zE);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return ya1.t(this).c.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return ya1.t(this).c.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator();
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return ya1.t(this).c.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new q84(this, 0);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new q84(this, i);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        int i2;
        u0 u0Var;
        p54 p54VarJ;
        boolean zE;
        Object obj = get(i);
        do {
            synchronized (ya1.d) {
                v84 v84Var = this.n;
                v84Var.getClass();
                v84 v84Var2 = (v84) v54.i(v84Var, this);
                i2 = v84Var2.d;
                u0Var = v84Var2.c;
            }
            u0Var.getClass();
            u0 u0VarJ = u0Var.j(i);
            if (u0VarJ.equals(u0Var)) {
                break;
            }
            v84 v84Var3 = this.n;
            v84Var3.getClass();
            synchronized (v54.c) {
                p54VarJ = v54.j();
                zE = ya1.e((v84) v54.w(v84Var3, this, p54VarJ), i2, u0VarJ, true);
            }
            v54.n(p54VarJ, this);
        } while (!zE);
        return obj;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i;
        u0 u0Var;
        p54 p54VarJ;
        boolean zE;
        do {
            synchronized (ya1.d) {
                v84 v84Var = this.n;
                v84Var.getClass();
                v84 v84Var2 = (v84) v54.i(v84Var, this);
                i = v84Var2.d;
                u0Var = v84Var2.c;
            }
            u0Var.getClass();
            int iIndexOf = u0Var.indexOf(obj);
            u0 u0VarJ = iIndexOf != -1 ? u0Var.j(iIndexOf) : u0Var;
            if (u0VarJ.equals(u0Var)) {
                return false;
            }
            v84 v84Var3 = this.n;
            v84Var3.getClass();
            synchronized (v54.c) {
                p54VarJ = v54.j();
                zE = ya1.e((v84) v54.w(v84Var3, this, p54VarJ), i, u0VarJ, true);
            }
            v54.n(p54VarJ, this);
        } while (!zE);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i;
        u0 u0Var;
        p54 p54VarJ;
        boolean zE;
        do {
            synchronized (ya1.d) {
                v84 v84Var = this.n;
                v84Var.getClass();
                v84 v84Var2 = (v84) v54.i(v84Var, this);
                i = v84Var2.d;
                u0Var = v84Var2.c;
            }
            u0Var.getClass();
            u0 u0VarI = u0Var.i(new t0(0, collection));
            if (ju1.b(u0VarI, u0Var)) {
                return false;
            }
            v84 v84Var3 = this.n;
            v84Var3.getClass();
            synchronized (v54.c) {
                p54VarJ = v54.j();
                zE = ya1.e((v84) v54.w(v84Var3, this, p54VarJ), i, u0VarI, true);
            }
            v54.n(p54VarJ, this);
        } while (!zE);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return ya1.z(this, new t0(2, collection));
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        int i2;
        u0 u0Var;
        p54 p54VarJ;
        boolean zE;
        Object obj2 = get(i);
        do {
            synchronized (ya1.d) {
                v84 v84Var = this.n;
                v84Var.getClass();
                v84 v84Var2 = (v84) v54.i(v84Var, this);
                i2 = v84Var2.d;
                u0Var = v84Var2.c;
            }
            u0Var.getClass();
            u0 u0VarK = u0Var.k(i, obj);
            if (u0VarK.equals(u0Var)) {
                break;
            }
            v84 v84Var3 = this.n;
            v84Var3.getClass();
            synchronized (v54.c) {
                p54VarJ = v54.j();
                zE = ya1.e((v84) v54.w(v84Var3, this, p54VarJ), i2, u0VarK, false);
            }
            v54.n(p54VarJ, this);
        } while (!zE);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return ya1.t(this).c.b();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (!(i >= 0 && i <= i2 && i2 <= size())) {
            we3.a("fromIndex or toIndex are out of bounds");
        }
        return new ua4(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return ad5.K(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return ad5.L(this, objArr);
    }

    public final String toString() {
        v84 v84Var = this.n;
        v84Var.getClass();
        return "SnapshotStateList(value=" + ((v84) v54.i(v84Var, this)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        u0 u0Var = ya1.t(this).c;
        int iB = u0Var.b();
        parcel.writeInt(iB);
        for (int i2 = 0; i2 < iB; i2++) {
            parcel.writeValue(u0Var.get(i2));
        }
    }
}
