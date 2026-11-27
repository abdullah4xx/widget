package androidx.fragment.app;

import defpackage.rw4;
import defpackage.t61;
import defpackage.zw4;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class v extends rw4 {
    public static final t61 h = new t61(0);
    public final boolean e;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public boolean f = false;
    public boolean g = false;

    public v(boolean z) {
        this.e = z;
    }

    @Override // defpackage.rw4
    public final void d() {
        if (u.F(3)) {
            toString();
        }
        this.f = true;
    }

    public final void e(m mVar) {
        if (this.g) {
            return;
        }
        String str = mVar.mWho;
        HashMap map = this.b;
        if (map.containsKey(str)) {
            return;
        }
        map.put(mVar.mWho, mVar);
        if (u.F(2)) {
            mVar.toString();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && v.class == obj.getClass()) {
            v vVar = (v) obj;
            if (this.b.equals(vVar.b) && this.c.equals(vVar.c) && this.d.equals(vVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final void f(String str, boolean z) {
        HashMap map = this.c;
        v vVar = (v) map.get(str);
        if (vVar != null) {
            if (z) {
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(vVar.c.keySet());
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    vVar.f((String) obj, true);
                }
            }
            vVar.d();
            map.remove(str);
        }
        HashMap map2 = this.d;
        zw4 zw4Var = (zw4) map2.get(str);
        if (zw4Var != null) {
            zw4Var.a();
            map2.remove(str);
        }
    }

    public final void g(m mVar) {
        if (this.g || this.b.remove(mVar.mWho) == null || !u.F(2)) {
            return;
        }
        mVar.toString();
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentManagerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} Fragments (");
        Iterator it = this.b.values().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") Child Non Config (");
        Iterator it2 = this.c.keySet().iterator();
        while (it2.hasNext()) {
            sb.append((String) it2.next());
            if (it2.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") ViewModelStores (");
        Iterator it3 = this.d.keySet().iterator();
        while (it3.hasNext()) {
            sb.append((String) it3.next());
            if (it3.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        return sb.toString();
    }
}
