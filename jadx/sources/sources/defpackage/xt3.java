package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class xt3 implements Iterable {
    public ut3 n;
    public ut3 o;
    public final WeakHashMap p = new WeakHashMap();
    public int q = 0;

    public final Object b(Object obj, Object obj2) {
        ut3 ut3Var = this.n;
        while (ut3Var != null && !ut3Var.n.equals(obj)) {
            ut3Var = ut3Var.p;
        }
        if (ut3Var != null) {
            return ut3Var.o;
        }
        ut3 ut3Var2 = new ut3(obj, obj2);
        this.q++;
        ut3 ut3Var3 = this.o;
        if (ut3Var3 == null) {
            this.n = ut3Var2;
            this.o = ut3Var2;
            return null;
        }
        ut3Var3.p = ut3Var2;
        ut3Var2.q = ut3Var3;
        this.o = ut3Var2;
        return null;
    }

    public final Object c(Object obj) {
        ut3 ut3Var = this.n;
        while (ut3Var != null && !ut3Var.n.equals(obj)) {
            ut3Var = ut3Var.p;
        }
        if (ut3Var == null) {
            return null;
        }
        this.q--;
        WeakHashMap weakHashMap = this.p;
        if (!weakHashMap.isEmpty()) {
            Iterator it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((wt3) it.next()).a(ut3Var);
            }
        }
        ut3 ut3Var2 = ut3Var.q;
        ut3 ut3Var3 = ut3Var.p;
        if (ut3Var2 != null) {
            ut3Var2.p = ut3Var3;
        } else {
            this.n = ut3Var3;
        }
        ut3 ut3Var4 = ut3Var.p;
        if (ut3Var4 != null) {
            ut3Var4.q = ut3Var2;
        } else {
            this.o = ut3Var2;
        }
        ut3Var.p = null;
        ut3Var.q = null;
        return ut3Var.o;
    }

    public final boolean equals(Object obj) {
        tt3 tt3Var;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof xt3)) {
            return false;
        }
        xt3 xt3Var = (xt3) obj;
        if (this.q != xt3Var.q) {
            return false;
        }
        Iterator it = iterator();
        Iterator it2 = xt3Var.iterator();
        while (true) {
            tt3Var = (tt3) it;
            if (!tt3Var.hasNext()) {
                break;
            }
            tt3 tt3Var2 = (tt3) it2;
            if (!tt3Var2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) tt3Var.next();
            Object next = tt3Var2.next();
            if ((entry == null && next != null) || (entry != null && !entry.equals(next))) {
                return false;
            }
        }
        return (tt3Var.hasNext() || ((tt3) it2).hasNext()) ? false : true;
    }

    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (true) {
            tt3 tt3Var = (tt3) it;
            if (!tt3Var.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) tt3Var.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        ut3 ut3Var = this.n;
        ut3 ut3Var2 = this.o;
        tt3 tt3Var = new tt3();
        tt3Var.n = ut3Var2;
        tt3Var.o = ut3Var;
        this.p.put(tt3Var, Boolean.FALSE);
        return tt3Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            tt3 tt3Var = (tt3) it;
            if (!tt3Var.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) tt3Var.next()).toString());
            if (tt3Var.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
