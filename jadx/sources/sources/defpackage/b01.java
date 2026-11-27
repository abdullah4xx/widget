package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class b01 implements Iterator, jy1 {
    public final Iterator n;
    public int o = -1;
    public Object p;
    public final /* synthetic */ c01 q;

    public b01(c01 c01Var) {
        this.q = c01Var;
        this.n = ((Iterable) ((b20) c01Var.c).b).iterator();
    }

    public final void a() {
        Object next;
        do {
            Iterator it = this.n;
            if (!it.hasNext()) {
                this.o = 0;
                return;
            }
            next = it.next();
        } while (!((Boolean) this.q.b.invoke(next)).booleanValue());
        this.p = next;
        this.o = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.o == -1) {
            a();
        }
        return this.o == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.o == -1) {
            a();
        }
        if (this.o == 0) {
            cg4.a();
            return null;
        }
        Object obj = this.p;
        this.p = null;
        this.o = -1;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
