package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class lz3 implements Iterator, ya0, jy1 {
    public int n;
    public Object o;
    public Iterator p;
    public ya0 q;

    public final RuntimeException a() {
        int i = this.n;
        if (i == 4) {
            return new NoSuchElementException();
        }
        if (i == 5) {
            return new IllegalStateException("Iterator has failed.");
        }
        return new IllegalStateException("Unexpected state of the iterator: " + this.n);
    }

    public final void b(Object obj, io ioVar) {
        this.o = obj;
        this.n = 3;
        this.q = ioVar;
    }

    @Override // defpackage.ya0
    public final ub0 getContext() {
        return bt0.n;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        while (true) {
            int i = this.n;
            if (i != 0) {
                if (i != 1) {
                    if (i == 2 || i == 3) {
                        return true;
                    }
                    if (i == 4) {
                        return false;
                    }
                    throw a();
                }
                Iterator it = this.p;
                it.getClass();
                if (it.hasNext()) {
                    this.n = 2;
                    return true;
                }
                this.p = null;
            }
            this.n = 5;
            ya0 ya0Var = this.q;
            ya0Var.getClass();
            this.q = null;
            ya0Var.resumeWith(yr4.a);
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.n;
        if (i == 0 || i == 1) {
            if (hasNext()) {
                return next();
            }
            cg4.a();
            return null;
        }
        if (i == 2) {
            this.n = 1;
            Iterator it = this.p;
            it.getClass();
            return it.next();
        }
        if (i != 3) {
            throw a();
        }
        this.n = 0;
        Object obj = this.o;
        this.o = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // defpackage.ya0
    public final void resumeWith(Object obj) {
        va1.F(obj);
        this.n = 4;
    }
}
