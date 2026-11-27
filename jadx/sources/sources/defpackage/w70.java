package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class w70 implements eh1 {
    public final sn2 a = new sn2();
    public final LinkedHashMap b = new LinkedHashMap();
    public final ArrayList c = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    public final void a() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.c;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            q63 q63Var = (q63) obj;
            dh1 dh1Var = (dh1) q63Var.n;
            q30 q30Var = (q30) q63Var.o;
            ll1 ll1Var = (ll1) dh1Var;
            ll1Var.getClass();
            LinkedHashMap linkedHashMap = this.b;
            linkedHashMap.getClass();
            Map map = (Map) linkedHashMap.get(ll1Var.a);
            if ((map == null || map.get(ml1.USER) == null) ? false : true) {
                Map map2 = (Map) linkedHashMap.get(((ll1) dh1Var).a);
                Object next = null;
                if (map2 != null) {
                    Iterator it = fj.y0(new gt3[]{map2.get(ml1.USER), map2.get(ml1.SUBSCRIPTION)}).iterator();
                    if (it.hasNext()) {
                        next = it.next();
                        if (it.hasNext()) {
                            String str = ((gt3) next).a;
                            do {
                                Object next2 = it.next();
                                String str2 = ((gt3) next2).a;
                                if (str.compareTo(str2) < 0) {
                                    next = next2;
                                    str = str2;
                                }
                            } while (it.hasNext());
                        }
                    }
                    next = (gt3) next;
                }
                if (q30Var.C() instanceof oq1) {
                    q30Var.K(next);
                }
                arrayList.add(new q63(dh1Var, q30Var));
            }
        }
        arrayList2.removeAll(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ll1 ll1Var, ab0 ab0Var) {
        u70 u70Var;
        sn2 sn2Var;
        if (ab0Var instanceof u70) {
            u70Var = (u70) ab0Var;
            int i = u70Var.s;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                u70Var.s = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                u70Var = new u70(this, ab0Var);
            }
        } else {
            u70Var = new u70(this, ab0Var);
        }
        Object obj = u70Var.q;
        int i2 = u70Var.s;
        if (i2 == 0) {
            va1.F(obj);
            u70Var.n = this;
            u70Var.o = ll1Var;
            sn2Var = this.a;
            u70Var.p = sn2Var;
            u70Var.s = 1;
            Object objB = sn2Var.b(u70Var);
            ec0 ec0Var = ec0.n;
            if (objB == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            sn2 sn2Var2 = u70Var.p;
            ll1Var = u70Var.o;
            w70 w70Var = u70Var.n;
            va1.F(obj);
            sn2Var = sn2Var2;
            this = w70Var;
        }
        try {
            q30 q30VarD = wa1.d();
            this.c.add(new q63(ll1Var, q30VarD));
            this.a();
            return q30VarD;
        } finally {
            sn2Var.a(null);
        }
    }

    public final void c() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.c;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            q63 q63Var = (q63) obj;
            dh1 dh1Var = (dh1) q63Var.n;
            q30 q30Var = (q30) q63Var.o;
            dh1Var.getClass();
            if (q30Var.C() instanceof oq1) {
                q30Var.K(null);
            }
            arrayList.add(new q63(dh1Var, q30Var));
        }
        arrayList2.removeAll(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, ml1 ml1Var, gt3 gt3Var, ab0 ab0Var) {
        v70 v70Var;
        sn2 sn2Var;
        if (ab0Var instanceof v70) {
            v70Var = (v70) ab0Var;
            int i = v70Var.u;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v70Var.u = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v70Var = new v70(this, ab0Var);
            }
        } else {
            v70Var = new v70(this, ab0Var);
        }
        Object obj = v70Var.s;
        int i2 = v70Var.u;
        if (i2 == 0) {
            va1.F(obj);
            v70Var.n = this;
            v70Var.o = str;
            v70Var.p = ml1Var;
            v70Var.q = gt3Var;
            sn2Var = this.a;
            v70Var.r = sn2Var;
            v70Var.u = 1;
            Object objB = sn2Var.b(v70Var);
            ec0 ec0Var = ec0.n;
            if (objB == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i2 != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            sn2 sn2Var2 = v70Var.r;
            gt3Var = v70Var.q;
            ml1Var = v70Var.p;
            str = v70Var.o;
            w70 w70Var = v70Var.n;
            va1.F(obj);
            sn2Var = sn2Var2;
            this = w70Var;
        }
        try {
            LinkedHashMap linkedHashMap = this.b;
            Object linkedHashMap2 = linkedHashMap.get(str);
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
                linkedHashMap.put(str, linkedHashMap2);
            }
            ((Map) linkedHashMap2).put(ml1Var, gt3Var);
            this.a();
            return yr4.a;
        } finally {
            sn2Var.a(null);
        }
    }
}
