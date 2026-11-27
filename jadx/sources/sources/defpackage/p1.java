package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class p1 implements Iterator {
    public final Iterator n;
    public Map.Entry o;
    public Object p;

    public p1(wz4 wz4Var, Iterator it) {
        this.n = it;
        a();
    }

    public final void a() {
        T t;
        do {
            Iterator it = this.n;
            if (!it.hasNext()) {
                this.o = null;
                this.p = null;
                return;
            } else {
                Map.Entry entry = (Map.Entry) it.next();
                this.o = entry;
                t = ((r1) entry.getKey()).get();
                this.p = t;
            }
        } while (t == 0);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.p != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object obj = this.p;
        if (obj == null) {
            cg4.a();
            return null;
        }
        try {
            return new q1(obj, this.o);
        } finally {
            a();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
