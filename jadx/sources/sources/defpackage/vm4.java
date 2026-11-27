package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class vm4 implements Iterator, jy1 {
    public final /* synthetic */ int n = 0;
    public Iterator o;
    public final Object p;

    public vm4(c01 c01Var) {
        this.p = c01Var;
        this.o = ((kz3) c01Var.c).iterator();
    }

    public vm4(Iterator it) {
        it.getClass();
        this.p = new ArrayList();
        this.o = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.n) {
            case 0:
                break;
        }
        return this.o.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.n;
        Object obj = this.p;
        switch (i) {
            case 0:
                return ((c01) obj).b.invoke(this.o.next());
            default:
                Object next = this.o.next();
                ArrayList arrayList = (ArrayList) obj;
                View view = (View) next;
                view.getClass();
                ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
                m0 m0Var = viewGroup != null ? new m0(7, viewGroup) : null;
                if (m0Var == null || !m0Var.hasNext()) {
                    while (!this.o.hasNext() && !arrayList.isEmpty()) {
                        this.o = (Iterator) v10.l0(arrayList);
                        a20.a0(arrayList);
                    }
                } else {
                    arrayList.add(this.o);
                    this.o = m0Var;
                }
                return next;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.n) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
