package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class aa3 implements Iterator, jy1 {
    public final /* synthetic */ int n = 0;
    public final Iterator o;

    public aa3(u93 u93Var) {
        co4[] co4VarArr = new co4[8];
        for (int i = 0; i < 8; i++) {
            co4VarArr[i] = new eo4(this);
        }
        this.o = new y93(u93Var, co4VarArr);
    }

    public aa3(uu4 uu4Var) {
        this.o = uu4Var.w.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.n) {
            case 0:
                return ((y93) this.o).p;
            default:
                return this.o.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.n) {
            case 0:
                return (Map.Entry) ((y93) this.o).next();
            default:
                return (vu4) this.o.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.n) {
            case 0:
                ((y93) this.o).remove();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
