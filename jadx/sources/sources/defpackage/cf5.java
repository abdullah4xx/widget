package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class cf5 extends qe5 {
    public final transient Object q;

    public cf5(Object obj) {
        this.q = obj;
    }

    @Override // defpackage.sd5
    public final int b(Object[] objArr) {
        objArr[0] = this.q;
        return 1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.q.equals(obj);
    }

    @Override // defpackage.qe5, defpackage.sd5
    public final je5 e() {
        Object[] objArr = {this.q};
        for (int i = 0; i < 1; i++) {
            ud5 ud5Var = je5.o;
            if (objArr[i] == null) {
                ay1.d(zg2.p("at index ", i));
                return null;
            }
        }
        return je5.j(1, objArr);
    }

    @Override // defpackage.qe5, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.q.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new te5(this.q);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return l20.i("[", this.q.toString(), "]");
    }
}
