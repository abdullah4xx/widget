package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ea3 extends k1 implements Set, Collection, jy1 {
    public static final ea3 q;
    public final Object n;
    public final Object o;
    public final w93 p;

    static {
        vj3 vj3Var = vj3.v;
        q = new ea3(vj3Var, vj3Var, w93.p);
    }

    public ea3(Object obj, Object obj2, w93 w93Var) {
        this.n = obj;
        this.o = obj2;
        this.p = w93Var;
    }

    @Override // defpackage.d0
    public final int b() {
        return this.p.o;
    }

    @Override // defpackage.d0, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.p.containsKey(obj);
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new w91(this.n, this.p);
    }
}
