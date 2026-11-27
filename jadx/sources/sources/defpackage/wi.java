package defpackage;

import com.appslab.darkglass.widgets.componants.search.PEWB.MvyLHJpowVn;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class wi implements Iterator, Map.Entry {
    public int n;
    public int o = -1;
    public boolean p;
    public final /* synthetic */ yi q;

    public wi(yi yiVar) {
        this.q = yiVar;
        this.n = yiVar.p - 1;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!this.p) {
            c.i("This container does not support retaining Map.Entry objects");
            return false;
        }
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            int i = this.o;
            yi yiVar = this.q;
            if (ju1.b(key, yiVar.g(i)) && ju1.b(entry.getValue(), yiVar.k(this.o))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        if (this.p) {
            return this.q.g(this.o);
        }
        c.i("This container does not support retaining Map.Entry objects");
        return null;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        if (this.p) {
            return this.q.k(this.o);
        }
        c.i("This container does not support retaining Map.Entry objects");
        return null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.o < this.n;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        if (!this.p) {
            c.i(MvyLHJpowVn.ULXFK);
            return 0;
        }
        int i = this.o;
        yi yiVar = this.q;
        Object objG = yiVar.g(i);
        Object objK = yiVar.k(this.o);
        return (objG == null ? 0 : objG.hashCode()) ^ (objK != null ? objK.hashCode() : 0);
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            cg4.a();
            return null;
        }
        this.o++;
        this.p = true;
        return this;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.p) {
            throw new IllegalStateException();
        }
        this.q.i(this.o);
        this.o--;
        this.n--;
        this.p = false;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (this.p) {
            return this.q.j(this.o, obj);
        }
        c.i("This container does not support retaining Map.Entry objects");
        return null;
    }

    public final String toString() {
        return getKey() + "=" + getValue();
    }
}
