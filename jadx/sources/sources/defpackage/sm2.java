package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class sm2 extends r0 implements RandomAccess, Serializable {
    public final dt0 n;
    public List o;

    public sm2() {
        dt0 dt0Var = dt0.n;
        this.n = dt0Var;
        this.o = dt0Var;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        List list = this.o;
        dt0 dt0Var = this.n;
        if (list == dt0Var) {
            this.o = new ArrayList(dt0Var);
        }
        List list2 = this.o;
        list2.getClass();
        ((ArrayList) list2).add(i, obj);
    }

    @Override // defpackage.r0
    public final int b() {
        return this.o.size();
    }

    @Override // defpackage.r0
    public final Object d(int i) {
        List list = this.o;
        dt0 dt0Var = this.n;
        if (list == dt0Var) {
            this.o = new ArrayList(dt0Var);
        }
        List list2 = this.o;
        list2.getClass();
        return ((ArrayList) list2).remove(i);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return this.o.get(i);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        List list = this.o;
        dt0 dt0Var = this.n;
        if (list == dt0Var) {
            this.o = new ArrayList(dt0Var);
        }
        List list2 = this.o;
        list2.getClass();
        return ((ArrayList) list2).set(i, obj);
    }
}
