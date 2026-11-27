package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Paint;
import com.appslab.darkglass.widgets.R;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import okhttp3.internal.url.Le.YESasP;

/* JADX INFO: loaded from: classes.dex */
public final class y40 implements p40, ux0 {
    public static final w40 u = new w40(0);
    public Object n;
    public Object o;
    public Object p;
    public Object q;
    public Object r;
    public Object s;
    public Object t;

    public y40(Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(cq4.y(context, R.attr.materialCalendarStyle, md2.class.getCanonicalName()).data, cj3.z);
        this.n = oq3.d(context, typedArrayObtainStyledAttributes.getResourceId(4, 0));
        this.t = oq3.d(context, typedArrayObtainStyledAttributes.getResourceId(2, 0));
        this.o = oq3.d(context, typedArrayObtainStyledAttributes.getResourceId(3, 0));
        this.p = oq3.d(context, typedArrayObtainStyledAttributes.getResourceId(5, 0));
        ColorStateList colorStateListK = j75.k(context, typedArrayObtainStyledAttributes, 7);
        this.q = oq3.d(context, typedArrayObtainStyledAttributes.getResourceId(9, 0));
        this.r = oq3.d(context, typedArrayObtainStyledAttributes.getResourceId(8, 0));
        this.s = oq3.d(context, typedArrayObtainStyledAttributes.getResourceId(10, 0));
        new Paint().setColor(colorStateListK.getDefaultColor());
        typedArrayObtainStyledAttributes.recycle();
    }

    public y40(Set set, yi yiVar, String str, String str2, w34 w34Var) {
        Set setUnmodifiableSet = set == null ? Collections.EMPTY_SET : Collections.unmodifiableSet(set);
        this.n = setUnmodifiableSet;
        Map map = yiVar == null ? Collections.EMPTY_MAP : yiVar;
        this.p = map;
        this.q = str;
        this.r = str2;
        this.s = w34Var == null ? w34.b : w34Var;
        HashSet hashSet = new HashSet(setUnmodifiableSet);
        Iterator it = map.values().iterator();
        if (it.hasNext()) {
            throw qb0.p(it);
        }
        this.o = Collections.unmodifiableSet(hashSet);
    }

    @Override // defpackage.p40
    public synchronized qh3 b(xi3 xi3Var) {
        j12 j12Var = (j12) ((HashMap) this.p).get(xi3Var);
        if (j12Var != null) {
            return j12Var;
        }
        return u;
    }

    @Override // defpackage.p40
    public synchronized qh3 e(xi3 xi3Var) {
        ju1.f("Null interface requested.", xi3Var);
        return (qh3) ((HashMap) this.o).get(xi3Var);
    }

    public void g(HashMap map, boolean z) {
        ArrayDeque arrayDeque;
        for (Map.Entry entry : map.entrySet()) {
            a40 a40Var = (a40) entry.getKey();
            qh3 qh3Var = (qh3) entry.getValue();
            int i = a40Var.d;
            if (i == 1 || (i == 2 && z)) {
                qh3Var.get();
            }
        }
        av0 av0Var = (av0) this.r;
        synchronized (av0Var) {
            try {
                arrayDeque = av0Var.b;
                if (arrayDeque != null) {
                    av0Var.b = null;
                } else {
                    arrayDeque = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (arrayDeque != null) {
            Iterator it = arrayDeque.iterator();
            if (it.hasNext()) {
                throw qb0.p(it);
            }
        }
    }

    @Override // defpackage.ph3
    public Object get() {
        return new gn3((Context) ((ph3) this.n).get(), (ng2) ((ph3) this.o).get(), (mt3) ((ph3) this.p).get(), (nq4) ((nc2) this.q).get(), (Executor) ((ph3) this.r).get(), (mt3) ((ph3) this.s).get(), new qq2(20), new iq2(17), (mt3) ((ph3) this.t).get());
    }

    public void h() {
        for (a40 a40Var : ((HashMap) this.n).keySet()) {
            for (uj0 uj0Var : a40Var.c) {
                if (uj0Var.b == 2 && !((HashMap) this.p).containsKey(uj0Var.a)) {
                    HashMap map = (HashMap) this.p;
                    xi3 xi3Var = uj0Var.a;
                    Set set = Collections.EMPTY_SET;
                    j12 j12Var = new j12();
                    j12Var.b = null;
                    j12Var.a = Collections.newSetFromMap(new ConcurrentHashMap());
                    j12Var.a.addAll(set);
                    map.put(xi3Var, j12Var);
                } else if (((HashMap) this.o).containsKey(uj0Var.a)) {
                    continue;
                } else {
                    int i = uj0Var.b;
                    if (i == 1) {
                        throw new wj0(YESasP.DTEKLbwdBVcg + a40Var + ": " + uj0Var.a);
                    }
                    if (i != 2) {
                        HashMap map2 = (HashMap) this.o;
                        xi3 xi3Var2 = uj0Var.a;
                        ay1 ay1Var = v23.c;
                        w40 w40Var = v23.d;
                        v23 v23Var = new v23();
                        v23Var.a = ay1Var;
                        v23Var.b = w40Var;
                        map2.put(xi3Var2, v23Var);
                    }
                }
            }
        }
    }

    public ArrayList i(ArrayList arrayList) {
        HashMap map = (HashMap) this.o;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            a40 a40Var = (a40) obj;
            if (a40Var.e == 0) {
                qh3 qh3Var = (qh3) ((HashMap) this.n).get(a40Var);
                for (xi3 xi3Var : a40Var.b) {
                    if (map.containsKey(xi3Var)) {
                        arrayList2.add(new n7((v23) ((qh3) map.get(xi3Var)), 17, qh3Var));
                    } else {
                        map.put(xi3Var, qh3Var);
                    }
                }
            }
        }
        return arrayList2;
    }

    public ArrayList j() {
        HashMap map = (HashMap) this.p;
        ArrayList arrayList = new ArrayList();
        HashMap map2 = new HashMap();
        for (Map.Entry entry : ((HashMap) this.n).entrySet()) {
            a40 a40Var = (a40) entry.getKey();
            if (a40Var.e != 0) {
                qh3 qh3Var = (qh3) entry.getValue();
                for (xi3 xi3Var : a40Var.b) {
                    if (!map2.containsKey(xi3Var)) {
                        map2.put(xi3Var, new HashSet());
                    }
                    ((Set) map2.get(xi3Var)).add(qh3Var);
                }
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (map.containsKey(entry2.getKey())) {
                j12 j12Var = (j12) map.get(entry2.getKey());
                Iterator it = ((Set) entry2.getValue()).iterator();
                while (it.hasNext()) {
                    arrayList.add(new n7(j12Var, 18, (qh3) it.next()));
                }
            } else {
                xi3 xi3Var2 = (xi3) entry2.getKey();
                Set set = (Set) ((Collection) entry2.getValue());
                j12 j12Var2 = new j12();
                j12Var2.b = null;
                j12Var2.a = Collections.newSetFromMap(new ConcurrentHashMap());
                j12Var2.a.addAll(set);
                map.put(xi3Var2, j12Var2);
            }
        }
        return arrayList;
    }
}
