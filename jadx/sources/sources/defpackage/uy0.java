package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class uy0 {
    public static final uy0 a = new uy0();
    public static final cx1 b;

    public static final class a extends zz1 implements d81 {
        public static final a o = new a();

        public a() {
            super(1);
        }

        @Override // defpackage.d81
        public final Object invoke(Object obj) {
            ((mw1) obj).getClass();
            return yr4.a;
        }
    }

    static {
        fw1 fw1Var = gw1.d;
        fw1Var.getClass();
        a.o.getClass();
        xz xzVar = (xz) fw1Var.a.p;
        qq2 qq2Var = fw1Var.b;
        ny5 ny5Var = new ny5(true, xzVar);
        qq2Var.getClass();
        b = new cx1(ny5Var, qq2Var);
    }

    private uy0() {
    }

    /* JADX WARN: Code duplicated, block: B:37:0x008b  */
    public static nn3 a(lx1 lx1Var) {
        uy0 uy0Var;
        int i;
        lx1 lx1Var2;
        q63 q63Var;
        String strB;
        String string;
        vw1 vw1Var = (vw1) lx1Var.get("features");
        if (vw1Var != null) {
            iw1 iw1Var = vw1Var instanceof iw1 ? (iw1) vw1Var : null;
            if (iw1Var != null) {
                List list = iw1Var.n;
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    uy0Var = a;
                    i = 0;
                    if (!zHasNext) {
                        break;
                    }
                    vw1 vw1Var2 = (vw1) it.next();
                    qx1 qx1Var = vw1Var2 instanceof qx1 ? (qx1) vw1Var2 : null;
                    if (qx1Var == null) {
                        q63Var = null;
                    } else {
                        if (!qx1Var.d()) {
                            qx1Var = null;
                        }
                        if (qx1Var == null || (strB = qx1Var.b()) == null || (string = ja4.o0(strB).toString()) == null) {
                            q63Var = null;
                        } else {
                            if (string.length() <= 0) {
                                string = null;
                            }
                            if (string != null) {
                                uy0Var.getClass();
                                StringBuilder sb = new StringBuilder(string.length());
                                int length = string.length();
                                while (i < length) {
                                    sb.append(Character.toLowerCase(string.charAt(i)));
                                    i++;
                                }
                                q63Var = new q63(string, sb.toString());
                            } else {
                                q63Var = null;
                            }
                        }
                    }
                    if (q63Var != null) {
                        arrayList.add(q63Var);
                    }
                }
                HashSet hashSet = new HashSet();
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    if (hashSet.add((String) ((q63) obj).o)) {
                        arrayList2.add(obj);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    ArrayList arrayList3 = new ArrayList(w10.h(arrayList2, 10));
                    int size2 = arrayList2.size();
                    int i3 = 0;
                    while (i3 < size2) {
                        Object obj2 = arrayList2.get(i3);
                        i3++;
                        arrayList3.add((String) ((q63) obj2).o);
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    int size3 = arrayList2.size();
                    while (i < size3) {
                        Object obj3 = arrayList2.get(i);
                        i++;
                        q63 q63Var2 = (q63) obj3;
                        String str = (String) q63Var2.n;
                        String str2 = (String) q63Var2.o;
                        uy0Var.getClass();
                        Iterator it2 = w10.B(str, str2).iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                Iterator it3 = lx1Var.n.entrySet().iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        lx1Var2 = null;
                                        break;
                                    }
                                    Map.Entry entry = (Map.Entry) it3.next();
                                    String str3 = (String) entry.getKey();
                                    vw1 vw1Var3 = (vw1) entry.getValue();
                                    if (!ju1.b(str3, "features") && qa4.I(str3, str) && (vw1Var3 instanceof lx1)) {
                                        lx1Var2 = (lx1) vw1Var3;
                                        break;
                                    }
                                }
                            } else {
                                String str4 = (String) it2.next();
                                if (!ju1.b(str4, "features")) {
                                    vw1 vw1Var4 = (vw1) lx1Var.get(str4);
                                    if (vw1Var4 instanceof lx1) {
                                        lx1Var2 = (lx1) vw1Var4;
                                        break;
                                    }
                                }
                            }
                        }
                        if (lx1Var2 != null) {
                            str2.getClass();
                        }
                    }
                    return new nn3(arrayList3, linkedHashMap.isEmpty() ? null : new lx1(linkedHashMap));
                }
                if (list.isEmpty()) {
                    return new nn3(dt0.n, null);
                }
            }
        }
        return null;
    }
}
