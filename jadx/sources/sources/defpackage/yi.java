package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class yi extends x34 implements Map {
    public ti q;
    public vi r;
    public xi s;

    public yi(yi yiVar) {
        super(0);
        h(yiVar);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        ti tiVar = this.q;
        if (tiVar != null) {
            return tiVar;
        }
        ti tiVar2 = new ti(this);
        this.q = tiVar2;
        return tiVar2;
    }

    @Override // java.util.Map
    public final Set keySet() {
        vi viVar = this.r;
        if (viVar != null) {
            return viVar;
        }
        vi viVar2 = new vi(this);
        this.r = viVar2;
        return viVar2;
    }

    public final boolean l(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!super.containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    public final boolean m(Collection collection) {
        int i = this.p;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            super.remove(it.next());
        }
        return i != this.p;
    }

    public final boolean n(Collection collection) {
        int i = this.p;
        for (int i2 = i - 1; i2 >= 0; i2--) {
            if (!collection.contains(g(i2))) {
                i(i2);
            }
        }
        return i != this.p;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        b(map.size() + this.p);
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        xi xiVar = this.s;
        if (xiVar != null) {
            return xiVar;
        }
        xi xiVar2 = new xi(this);
        this.s = xiVar2;
        return xiVar2;
    }
}
