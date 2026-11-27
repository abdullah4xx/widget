package androidx.fragment.app;

import android.os.Bundle;
import defpackage.yv0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class y {
    public final ArrayList a = new ArrayList();
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public v d;

    public final void a(m mVar) {
        if (this.a.contains(mVar)) {
            yv0.r("Fragment already added: ", mVar);
            return;
        }
        synchronized (this.a) {
            this.a.add(mVar);
        }
        mVar.mAdded = true;
    }

    public final m b(String str) {
        x xVar = (x) this.b.get(str);
        if (xVar != null) {
            return xVar.c;
        }
        return null;
    }

    public final m c(String str) {
        m mVarFindFragmentByWho;
        for (x xVar : this.b.values()) {
            if (xVar != null && (mVarFindFragmentByWho = xVar.c.findFragmentByWho(str)) != null) {
                return mVarFindFragmentByWho;
            }
        }
        return null;
    }

    public final ArrayList d() {
        ArrayList arrayList = new ArrayList();
        for (x xVar : this.b.values()) {
            if (xVar != null) {
                arrayList.add(xVar);
            }
        }
        return arrayList;
    }

    public final ArrayList e() {
        ArrayList arrayList = new ArrayList();
        for (x xVar : this.b.values()) {
            if (xVar != null) {
                arrayList.add(xVar.c);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    public final List f() {
        ArrayList arrayList;
        if (this.a.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        synchronized (this.a) {
            arrayList = new ArrayList(this.a);
        }
        return arrayList;
    }

    public final void g(x xVar) {
        m mVar = xVar.c;
        String str = mVar.mWho;
        HashMap map = this.b;
        if (map.get(str) != null) {
            return;
        }
        map.put(mVar.mWho, xVar);
        if (mVar.mRetainInstanceChangedWhileDetached) {
            boolean z = mVar.mRetainInstance;
            v vVar = this.d;
            if (z) {
                vVar.e(mVar);
            } else {
                vVar.g(mVar);
            }
            mVar.mRetainInstanceChangedWhileDetached = false;
        }
        if (u.F(2)) {
            mVar.toString();
        }
    }

    public final void h(x xVar) {
        m mVar = xVar.c;
        if (mVar.mRetainInstance) {
            this.d.g(mVar);
        }
        String str = mVar.mWho;
        HashMap map = this.b;
        if (map.get(str) == xVar && ((x) map.put(mVar.mWho, null)) != null && u.F(2)) {
            mVar.toString();
        }
    }

    public final Bundle i(Bundle bundle, String str) {
        HashMap map = this.c;
        return bundle != null ? (Bundle) map.put(str, bundle) : (Bundle) map.remove(str);
    }
}
