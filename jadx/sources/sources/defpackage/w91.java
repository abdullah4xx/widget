package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class w91 implements Iterator, jy1 {
    public final /* synthetic */ int n;
    public int o;
    public Object p;
    public final Object q;

    public w91(c01 c01Var) {
        this.n = 0;
        this.q = c01Var;
        this.o = -2;
    }

    public w91(Object obj, Map map) {
        this.n = 2;
        this.p = obj;
        this.q = map;
    }

    public w91(zm2 zm2Var) {
        this.n = 1;
        this.q = zm2Var;
        this.o = -1;
        this.p = i7.I(new ym2(zm2Var, this, null));
    }

    public void a() {
        Object objInvoke;
        int i = this.o;
        c01 c01Var = (c01) this.q;
        if (i == -2) {
            objInvoke = ((b81) c01Var.c).invoke();
        } else {
            d81 d81Var = c01Var.b;
            Object obj = this.p;
            obj.getClass();
            objInvoke = d81Var.invoke(obj);
        }
        this.p = objInvoke;
        this.o = objInvoke == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.n) {
            case 0:
                if (this.o < 0) {
                    a();
                }
                return this.o == 1;
            case 1:
                return ((lz3) this.p).hasNext();
            default:
                return this.o < ((Map) this.q).size();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object obj = null;
        switch (this.n) {
            case 0:
                if (this.o < 0) {
                    a();
                }
                if (this.o == 0) {
                    cg4.a();
                    return null;
                }
                Object obj2 = this.p;
                obj2.getClass();
                this.o = -1;
                return obj2;
            case 1:
                return ((lz3) this.p).next();
            default:
                if (hasNext()) {
                    obj = this.p;
                    this.o++;
                    Object obj3 = ((Map) this.q).get(obj);
                    if (obj3 == null) {
                        throw new ConcurrentModificationException("Hash code of an element (" + obj + ") has changed after it was added to the persistent set.");
                    }
                    this.p = ((a42) obj3).b;
                } else {
                    cg4.a();
                }
                return obj;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.n) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                int i = this.o;
                if (i != -1) {
                    ((zm2) this.q).o.l(i);
                    this.o = -1;
                    return;
                }
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
