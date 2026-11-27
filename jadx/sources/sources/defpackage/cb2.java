package defpackage;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class cb2 {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public final Object f;
    public final Object g;

    public cb2(int i) {
        this.a = 0;
        this.b = i;
        if (i <= 0) {
            c.j("maxSize <= 0");
            throw null;
        }
        this.f = new kb1(24);
        this.g = new k6(28);
    }

    public cb2(StaggeredGridLayoutManager staggeredGridLayoutManager, int i) {
        this.a = 1;
        this.g = staggeredGridLayoutManager;
        this.f = new ArrayList();
        this.b = LinearLayoutManager.INVALID_OFFSET;
        this.c = LinearLayoutManager.INVALID_OFFSET;
        this.d = 0;
        this.e = i;
    }

    public void a(View view) {
        s74 s74Var = (s74) view.getLayoutParams();
        s74Var.e = this;
        ArrayList arrayList = (ArrayList) this.f;
        arrayList.add(view);
        this.c = LinearLayoutManager.INVALID_OFFSET;
        if (arrayList.size() == 1) {
            this.b = LinearLayoutManager.INVALID_OFFSET;
        }
        if (s74Var.a.isRemoved() || s74Var.a.isUpdated()) {
            this.d = ((StaggeredGridLayoutManager) this.g).c.c(view) + this.d;
        }
    }

    public void b() {
        t74 t74VarS;
        View view = (View) qb0.q(1, (ArrayList) this.f);
        s74 s74Var = (s74) view.getLayoutParams();
        StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) this.g;
        this.c = staggeredGridLayoutManager.c.b(view);
        if (s74Var.f && (t74VarS = staggeredGridLayoutManager.m.s(s74Var.a.getLayoutPosition())) != null && t74VarS.o == 1) {
            int i = this.c;
            int i2 = this.e;
            int[] iArr = t74VarS.p;
            this.c = (iArr == null ? 0 : iArr[i2]) + i;
        }
    }

    public void c() {
        t74 t74VarS;
        View view = (View) ((ArrayList) this.f).get(0);
        s74 s74Var = (s74) view.getLayoutParams();
        StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) this.g;
        this.b = staggeredGridLayoutManager.c.e(view);
        if (s74Var.f && (t74VarS = staggeredGridLayoutManager.m.s(s74Var.a.getLayoutPosition())) != null && t74VarS.o == -1) {
            int i = this.b;
            int i2 = this.e;
            int[] iArr = t74VarS.p;
            this.b = i - (iArr != null ? iArr[i2] : 0);
        }
    }

    public void d() {
        ((ArrayList) this.f).clear();
        this.b = LinearLayoutManager.INVALID_OFFSET;
        this.c = LinearLayoutManager.INVALID_OFFSET;
        this.d = 0;
    }

    public Object e(Object obj) {
        obj.getClass();
        return null;
    }

    public void f(Object obj, Object obj2, Object obj3) {
        obj.getClass();
    }

    public int g() {
        boolean z = ((StaggeredGridLayoutManager) this.g).h;
        ArrayList arrayList = (ArrayList) this.f;
        return z ? i(arrayList.size() - 1, -1) : i(0, arrayList.size());
    }

    public int h() {
        boolean z = ((StaggeredGridLayoutManager) this.g).h;
        ArrayList arrayList = (ArrayList) this.f;
        return z ? i(0, arrayList.size()) : i(arrayList.size() - 1, -1);
    }

    public int i(int i, int i2) {
        StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) this.g;
        int iK = staggeredGridLayoutManager.c.k();
        int iG = staggeredGridLayoutManager.c.g();
        int i3 = i2 > i ? 1 : -1;
        while (i != i2) {
            View view = (View) ((ArrayList) this.f).get(i);
            int iE = staggeredGridLayoutManager.c.e(view);
            int iB = staggeredGridLayoutManager.c.b(view);
            boolean z = iE <= iG;
            boolean z2 = iB >= iK;
            if (z && z2 && (iE < iK || iB > iG)) {
                return staggeredGridLayoutManager.getPosition(view);
            }
            i += i3;
        }
        return -1;
    }

    public Object j(Object obj) {
        Object objPut;
        obj.getClass();
        synchronized (((k6) this.g)) {
            kb1 kb1Var = (kb1) this.f;
            kb1Var.getClass();
            Object obj2 = ((LinkedHashMap) kb1Var.o).get(obj);
            if (obj2 != null) {
                this.d++;
                return obj2;
            }
            this.e++;
            Object objE = e(obj);
            if (objE == null) {
                return null;
            }
            synchronized (((k6) this.g)) {
                kb1 kb1Var2 = (kb1) this.f;
                kb1Var2.getClass();
                objPut = ((LinkedHashMap) kb1Var2.o).put(obj, objE);
                if (objPut != null) {
                    kb1 kb1Var3 = (kb1) this.f;
                    kb1Var3.getClass();
                    ((LinkedHashMap) kb1Var3.o).put(obj, objPut);
                } else {
                    this.c++;
                }
            }
            if (objPut != null) {
                f(obj, objE, objPut);
                return objPut;
            }
            s(this.b);
            return objE;
        }
    }

    public int k(int i) {
        int i2 = this.c;
        if (i2 != Integer.MIN_VALUE) {
            return i2;
        }
        if (((ArrayList) this.f).size() == 0) {
            return i;
        }
        b();
        return this.c;
    }

    public View l(int i, int i2) {
        StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) this.g;
        ArrayList arrayList = (ArrayList) this.f;
        View view = null;
        if (i2 != -1) {
            int size = arrayList.size() - 1;
            while (size >= 0) {
                View view2 = (View) arrayList.get(size);
                if ((staggeredGridLayoutManager.h && staggeredGridLayoutManager.getPosition(view2) >= i) || ((!staggeredGridLayoutManager.h && staggeredGridLayoutManager.getPosition(view2) <= i) || !view2.hasFocusable())) {
                    break;
                }
                size--;
                view = view2;
            }
            return view;
        }
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            View view3 = (View) arrayList.get(i3);
            if ((staggeredGridLayoutManager.h && staggeredGridLayoutManager.getPosition(view3) <= i) || ((!staggeredGridLayoutManager.h && staggeredGridLayoutManager.getPosition(view3) >= i) || !view3.hasFocusable())) {
                break;
            }
            i3++;
            view = view3;
        }
        return view;
    }

    public int m(int i) {
        int i2 = this.b;
        if (i2 != Integer.MIN_VALUE) {
            return i2;
        }
        if (((ArrayList) this.f).size() == 0) {
            return i;
        }
        c();
        return this.b;
    }

    public void n() {
        ArrayList arrayList = (ArrayList) this.f;
        int size = arrayList.size();
        View view = (View) arrayList.remove(size - 1);
        s74 s74Var = (s74) view.getLayoutParams();
        s74Var.e = null;
        if (s74Var.a.isRemoved() || s74Var.a.isUpdated()) {
            this.d -= ((StaggeredGridLayoutManager) this.g).c.c(view);
        }
        if (size == 1) {
            this.b = LinearLayoutManager.INVALID_OFFSET;
        }
        this.c = LinearLayoutManager.INVALID_OFFSET;
    }

    public void o() {
        ArrayList arrayList = (ArrayList) this.f;
        View view = (View) arrayList.remove(0);
        s74 s74Var = (s74) view.getLayoutParams();
        s74Var.e = null;
        if (arrayList.size() == 0) {
            this.c = LinearLayoutManager.INVALID_OFFSET;
        }
        if (s74Var.a.isRemoved() || s74Var.a.isUpdated()) {
            this.d -= ((StaggeredGridLayoutManager) this.g).c.c(view);
        }
        this.b = LinearLayoutManager.INVALID_OFFSET;
    }

    public void p(View view) {
        s74 s74Var = (s74) view.getLayoutParams();
        s74Var.e = this;
        ArrayList arrayList = (ArrayList) this.f;
        arrayList.add(0, view);
        this.b = LinearLayoutManager.INVALID_OFFSET;
        if (arrayList.size() == 1) {
            this.c = LinearLayoutManager.INVALID_OFFSET;
        }
        if (s74Var.a.isRemoved() || s74Var.a.isUpdated()) {
            this.d = ((StaggeredGridLayoutManager) this.g).c.c(view) + this.d;
        }
    }

    public Object q(Object obj, Object obj2) {
        Object objPut;
        obj.getClass();
        obj2.getClass();
        synchronized (((k6) this.g)) {
            this.c++;
            kb1 kb1Var = (kb1) this.f;
            kb1Var.getClass();
            objPut = ((LinkedHashMap) kb1Var.o).put(obj, obj2);
            if (objPut != null) {
                this.c--;
            }
        }
        if (objPut != null) {
            f(obj, objPut, obj2);
        }
        s(this.b);
        return objPut;
    }

    public Object r(Object obj) {
        Object objRemove;
        obj.getClass();
        synchronized (((k6) this.g)) {
            kb1 kb1Var = (kb1) this.f;
            kb1Var.getClass();
            objRemove = ((LinkedHashMap) kb1Var.o).remove(obj);
            if (objRemove != null) {
                this.c--;
            }
        }
        if (objRemove != null) {
            f(obj, objRemove, null);
        }
        return objRemove;
    }

    public void s(int i) {
        Object next;
        Object key;
        Object value;
        while (true) {
            synchronized (((k6) this.g)) {
                try {
                    if (this.c < 0 || (((LinkedHashMap) ((kb1) this.f).o).isEmpty() && this.c != 0)) {
                        break;
                    }
                    if (this.c > i && !((LinkedHashMap) ((kb1) this.f).o).isEmpty()) {
                        Set setEntrySet = ((LinkedHashMap) ((kb1) this.f).o).entrySet();
                        setEntrySet.getClass();
                        Set set = setEntrySet;
                        if (set instanceof List) {
                            List list = (List) set;
                            next = list.isEmpty() ? null : list.get(0);
                        } else {
                            Iterator it = set.iterator();
                            if (it.hasNext()) {
                                next = it.next();
                            }
                        }
                        Map.Entry entry = (Map.Entry) next;
                        if (entry == null) {
                            return;
                        }
                        key = entry.getKey();
                        value = entry.getValue();
                        kb1 kb1Var = (kb1) this.f;
                        kb1Var.getClass();
                        key.getClass();
                        ((LinkedHashMap) kb1Var.o).remove(key);
                        int i2 = this.c;
                        value.getClass();
                        this.c = i2 - 1;
                    }
                    return;
                } catch (Throwable th) {
                    throw th;
                }
            }
            f(key, value, null);
        }
        throw new IllegalStateException("LruCache.sizeOf() is reporting inconsistent results!");
    }

    public String toString() {
        String str;
        switch (this.a) {
            case 0:
                synchronized (((k6) this.g)) {
                    try {
                        int i = this.d;
                        int i2 = this.e + i;
                        str = "LruCache[maxSize=" + this.b + ",hits=" + this.d + ",misses=" + this.e + ",hitRate=" + (i2 != 0 ? (i * 100) / i2 : 0) + "%]";
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return str;
            default:
                return super.toString();
        }
    }
}
