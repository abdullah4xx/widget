package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class vf0 {
    public final ArrayList a = new ArrayList();
    public final ArrayList b = new ArrayList();
    public db1 c;
    public Object d;
    public int e;
    public int f;
    public Class g;
    public pc1 h;
    public x23 i;
    public Map j;
    public Class k;
    public boolean l;
    public boolean m;
    public sy1 n;
    public yf3 o;
    public vl0 p;
    public boolean q;
    public boolean r;

    public final ArrayList a() {
        boolean z = this.m;
        ArrayList arrayList = this.b;
        if (!z) {
            this.m = true;
            arrayList.clear();
            ArrayList arrayListB = b();
            int size = arrayListB.size();
            for (int i = 0; i < size; i++) {
                oh2 oh2Var = (oh2) arrayListB.get(i);
                sy1 sy1Var = oh2Var.a;
                List list = oh2Var.b;
                if (!arrayList.contains(sy1Var)) {
                    arrayList.add(oh2Var.a);
                }
                for (int i2 = 0; i2 < list.size(); i2++) {
                    if (!arrayList.contains(list.get(i2))) {
                        arrayList.add((sy1) list.get(i2));
                    }
                }
            }
        }
        return arrayList;
    }

    public final ArrayList b() {
        boolean z = this.l;
        ArrayList arrayList = this.a;
        if (!z) {
            this.l = true;
            arrayList.clear();
            List listF = this.c.a().f(this.d);
            int size = listF.size();
            for (int i = 0; i < size; i++) {
                oh2 oh2VarB = ((ph2) listF.get(i)).b(this.d, this.e, this.f, this.i);
                if (oh2VarB != null) {
                    arrayList.add(oh2VarB);
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final i52 c(Class cls) {
        i52 i52Var;
        Class cls2;
        Class cls3;
        Class cls4;
        i52 i52Var2;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i;
        rp3 rp3Var;
        Class cls5 = cls;
        um3 um3VarA = this.c.a();
        Class cls6 = this.g;
        Class cls7 = this.k;
        j52 j52Var = um3VarA.i;
        oj2 oj2Var = (oj2) j52Var.b.getAndSet(null);
        if (oj2Var == null) {
            oj2Var = new oj2();
        }
        oj2Var.a = cls5;
        oj2Var.b = cls6;
        oj2Var.c = cls7;
        synchronized (j52Var.a) {
            i52Var = (i52) j52Var.a.get(oj2Var);
        }
        j52Var.b.set(oj2Var);
        um3VarA.i.getClass();
        if (j52.c.equals(i52Var)) {
            return null;
        }
        if (i52Var != null) {
            return i52Var;
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayListV = um3VarA.c.v(cls5, cls6);
        int size = arrayListV.size();
        int i2 = 0;
        while (i2 < size) {
            int i3 = i2 + 1;
            Class<?> cls8 = (Class) arrayListV.get(i2);
            ArrayList arrayListB = um3VarA.f.b(cls8, cls7);
            int size2 = arrayListB.size();
            int i4 = 0;
            while (i4 < size2) {
                int i5 = i4 + 1;
                Class cls9 = (Class) arrayListB.get(i4);
                zc3 zc3Var = um3VarA.c;
                synchronized (zc3Var) {
                    arrayList = new ArrayList();
                    ArrayList arrayList4 = (ArrayList) zc3Var.o;
                    int size3 = arrayList4.size();
                    arrayList2 = arrayListB;
                    int i6 = 0;
                    while (i6 < size3) {
                        Object obj = arrayList4.get(i6);
                        int i7 = i6 + 1;
                        String str = (String) obj;
                        int i8 = size2;
                        List list = (List) ((HashMap) zc3Var.p).get(str);
                        if (list != null) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                dp3 dp3Var = (dp3) it.next();
                                Iterator it2 = it;
                                if (dp3Var.a.isAssignableFrom(cls5) && cls8.isAssignableFrom(dp3Var.b)) {
                                    arrayList.add(dp3Var.c);
                                }
                                it = it2;
                            }
                        }
                        size2 = i8;
                        i6 = i7;
                    }
                    i = size2;
                }
                mi miVar = um3VarA.f;
                synchronized (miVar) {
                    if (cls9.isAssignableFrom(cls8)) {
                        rp3Var = qr0.e0;
                    } else {
                        ArrayList arrayList5 = miVar.a;
                        int size4 = arrayList5.size();
                        int i9 = 0;
                        while (true) {
                            if (i9 >= size4) {
                                throw new IllegalArgumentException("No transcoder registered to transcode from " + cls8 + " to " + cls9);
                            }
                            Object obj2 = arrayList5.get(i9);
                            i9++;
                            km4 km4Var = (km4) obj2;
                            ArrayList arrayList6 = arrayList5;
                            if (km4Var.a.isAssignableFrom(cls8) && cls9.isAssignableFrom(km4Var.b)) {
                                rp3Var = km4Var.c;
                                break;
                            }
                            cls5 = cls;
                            arrayList5 = arrayList6;
                        }
                    }
                }
                arrayList3.add(new yf0(cls5, cls8, cls9, arrayList, rp3Var, um3VarA.j));
                cls5 = cls;
                i4 = i5;
                arrayListB = arrayList2;
                size2 = i;
            }
            cls5 = cls;
            i2 = i3;
        }
        if (arrayList3.isEmpty()) {
            cls2 = cls;
            cls3 = cls6;
            cls4 = cls7;
            i52Var2 = null;
        } else {
            cls2 = cls;
            cls3 = cls6;
            cls4 = cls7;
            i52Var2 = new i52(cls2, cls3, cls4, arrayList3, um3VarA.j);
        }
        j52 j52Var2 = um3VarA.i;
        synchronized (j52Var2.a) {
            j52Var2.a.put(new oj2(cls2, cls3, cls4), i52Var2 != null ? i52Var2 : j52.c);
        }
        return i52Var2;
    }

    public final mt0 d(Object obj) {
        mt0 mt0Var;
        u9 u9Var = this.c.a().b;
        Class<?> cls = obj.getClass();
        synchronized (u9Var) {
            ArrayList arrayList = u9Var.n;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    mt0Var = null;
                    break;
                }
                Object obj2 = arrayList.get(i);
                i++;
                ot0 ot0Var = (ot0) obj2;
                if (ot0Var.a.isAssignableFrom(cls)) {
                    mt0Var = ot0Var.b;
                    break;
                }
            }
        }
        if (mt0Var != null) {
            return mt0Var;
        }
        throw new tm3("Failed to find source encoder for data class: " + obj.getClass());
    }

    public final qm4 e(Class cls) {
        qm4 qm4Var = (qm4) this.j.get(cls);
        if (qm4Var == null) {
            for (Map.Entry entry : this.j.entrySet()) {
                if (((Class) entry.getKey()).isAssignableFrom(cls)) {
                    qm4Var = (qm4) entry.getValue();
                    break;
                }
            }
        }
        if (qm4Var != null) {
            return qm4Var;
        }
        if (!this.j.isEmpty() || !this.q) {
            return bs4.b;
        }
        tb3.s("Missing transformation for ", cls, ". If you wish to ignore unknown resource types, use the optional transformation methods.");
        return null;
    }
}
