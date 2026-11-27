package defpackage;

import java.text.DecimalFormat;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import okhttp3.internal.http2.Http2;

/* JADX INFO: loaded from: classes.dex */
public final class so4 implements hl1, mi1 {
    public final sq0 n;
    public final ConcurrentHashMap o;

    public so4(uo4 uo4Var, sq0 sq0Var) {
        uo4Var.getClass();
        sq0Var.getClass();
        this.n = sq0Var;
        this.o = new ConcurrentHashMap();
        uo4Var.p.h(this);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0054 A[RETURN] */
    public static boolean j(Number number, Number number2, fo4.b bVar) {
        double dDoubleValue = number.doubleValue();
        double dDoubleValue2 = number2.doubleValue();
        switch (po4.a[bVar.ordinal()]) {
            case 1:
                if (dDoubleValue2 == dDoubleValue) {
                    return true;
                }
                return false;
            case 2:
                if (dDoubleValue2 == dDoubleValue) {
                    return false;
                }
                return true;
            case 3:
            case 4:
            case 5:
                g82 g82Var = g82.a;
                g82.b(j72.ERROR, "Attempted to use an invalid operator with a numeric value: " + bVar, null);
                return false;
            case 6:
                if (dDoubleValue2 < dDoubleValue) {
                    return true;
                }
                return false;
            case Http2.TYPE_GOAWAY /* 7 */:
                if (dDoubleValue2 > dDoubleValue) {
                    return true;
                }
                return false;
            case 8:
                if (dDoubleValue2 < dDoubleValue || dDoubleValue2 == dDoubleValue) {
                    return true;
                }
                return false;
            case 9:
                if (dDoubleValue2 > dDoubleValue || dDoubleValue2 == dDoubleValue) {
                    return true;
                }
                return false;
            default:
                ay1.b();
                return false;
        }
    }

    public static boolean k(String str, String str2, fo4.b bVar) {
        int i = po4.a[bVar.ordinal()];
        if (i == 1) {
            return ju1.b(str, str2);
        }
        if (i == 2) {
            return !ju1.b(str, str2);
        }
        g82 g82Var = g82.a;
        g82.b(j72.ERROR, "Attempted to use an invalid operator for a string trigger comparison: " + bVar, null);
        return false;
    }

    @Override // defpackage.mi1
    public final void a(nh2 nh2Var, String str) {
        nh2Var.getClass();
        str.getClass();
        to4 to4Var = (to4) nh2Var.a;
        String key = to4Var.getKey();
        Object value = to4Var.getValue();
        synchronized (this.o) {
            this.o.put(key, value);
        }
        this.n.p.a(new ro4(to4Var));
    }

    /* JADX WARN: Code duplicated, block: B:111:0x018a  */
    /* JADX WARN: Code duplicated, block: B:121:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:132:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:134:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c3 A[Catch: all -> 0x0082, TryCatch #0 {all -> 0x0082, blocks: (B:21:0x004f, B:25:0x0057, B:45:0x009b, B:46:0x00c0, B:47:0x00c3, B:70:0x010b, B:77:0x0123, B:81:0x012d, B:49:0x00dc, B:52:0x00e4, B:55:0x00ed, B:63:0x00fd, B:30:0x0069, B:34:0x0071, B:37:0x0079, B:44:0x009a, B:40:0x0085, B:42:0x0091, B:43:0x0096), top: B:143:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:49:0x00dc A[Catch: all -> 0x0082, TryCatch #0 {all -> 0x0082, blocks: (B:21:0x004f, B:25:0x0057, B:45:0x009b, B:46:0x00c0, B:47:0x00c3, B:70:0x010b, B:77:0x0123, B:81:0x012d, B:49:0x00dc, B:52:0x00e4, B:55:0x00ed, B:63:0x00fd, B:30:0x0069, B:34:0x0071, B:37:0x0079, B:44:0x009a, B:40:0x0085, B:42:0x0091, B:43:0x0096), top: B:143:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e4 A[Catch: all -> 0x0082, TryCatch #0 {all -> 0x0082, blocks: (B:21:0x004f, B:25:0x0057, B:45:0x009b, B:46:0x00c0, B:47:0x00c3, B:70:0x010b, B:77:0x0123, B:81:0x012d, B:49:0x00dc, B:52:0x00e4, B:55:0x00ed, B:63:0x00fd, B:30:0x0069, B:34:0x0071, B:37:0x0079, B:44:0x009a, B:40:0x0085, B:42:0x0091, B:43:0x0096), top: B:143:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:58:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:66:0x0104  */
    /* JADX WARN: Code duplicated, block: B:68:0x0108  */
    /* JADX WARN: Code duplicated, block: B:70:0x010b A[Catch: all -> 0x0082, TRY_LEAVE, TryCatch #0 {all -> 0x0082, blocks: (B:21:0x004f, B:25:0x0057, B:45:0x009b, B:46:0x00c0, B:47:0x00c3, B:70:0x010b, B:77:0x0123, B:81:0x012d, B:49:0x00dc, B:52:0x00e4, B:55:0x00ed, B:63:0x00fd, B:30:0x0069, B:34:0x0071, B:37:0x0079, B:44:0x009a, B:40:0x0085, B:42:0x0091, B:43:0x0096), top: B:143:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:72:0x0116 A[PHI: r15
      0x0116: PHI (r15v2 boolean) = (r15v0 boolean), (r15v0 boolean), (r15v0 boolean), (r15v0 boolean), (r15v0 boolean), (r15v4 boolean) binds: [B:92:0x0159, B:116:0x019d, B:109:0x0187, B:102:0x0171, B:89:0x0154, B:71:0x0115] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:73:0x0119  */
    /* JADX WARN: Code duplicated, block: B:76:0x011f A[PHI: r15 r21
      0x011f: PHI (r15v1 boolean) = 
      (r15v0 boolean)
      (r15v0 boolean)
      (r15v0 boolean)
      (r15v0 boolean)
      (r15v0 boolean)
      (r15v0 boolean)
      (r15v0 boolean)
      (r15v0 boolean)
      (r15v4 boolean)
      (r15v4 boolean)
      (r15v4 boolean)
     binds: [B:95:0x015e, B:119:0x01a2, B:126:0x01b2, B:128:0x01b6, B:142:0x011f, B:100:0x0167, B:102:0x0171, B:89:0x0154, B:82:0x013f, B:79:0x012b, B:75:0x011e] A[DONT_GENERATE, DONT_INLINE]
      0x011f: PHI (r21v3 boolean) = 
      (r21v2 boolean)
      (r21v2 boolean)
      (r21v2 boolean)
      (r21v2 boolean)
      (r21v2 boolean)
      (r21v2 boolean)
      (r21v2 boolean)
      (r21v2 boolean)
      (r21v4 boolean)
      (r21v4 boolean)
      (r21v4 boolean)
     binds: [B:95:0x015e, B:119:0x01a2, B:126:0x01b2, B:128:0x01b6, B:142:0x011f, B:100:0x0167, B:102:0x0171, B:89:0x0154, B:82:0x013f, B:79:0x012b, B:75:0x011e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Instruction removed from duplicated block: B:47:0x00c3, please report this as an issue */
    public final boolean c(xn1 xn1Var) {
        boolean z;
        boolean z2;
        Object obj;
        Object obj2;
        String string;
        boolean zK;
        long jCurrentTimeMillis;
        long startTime;
        long j;
        String str;
        long jDoubleValue;
        double d;
        double d2;
        fo4.b bVar;
        boolean zA;
        long j2;
        xn1Var.getClass();
        boolean z3 = true;
        if (!xn1Var.c.isEmpty()) {
            Iterator it = xn1Var.c.iterator();
            while (it.hasNext()) {
                Iterator it2 = ((List) it.next()).iterator();
                while (true) {
                    if (it2.hasNext()) {
                        fo4 fo4Var = (fo4) it2.next();
                        fo4.a aVar = fo4Var.b;
                        if (aVar == fo4.a.UNKNOWN) {
                            z = z3;
                            zK = false;
                        } else if (aVar != fo4.a.CUSTOM) {
                            sq0 sq0Var = this.n;
                            if (fo4Var.e != null) {
                                synchronized (sq0Var.q) {
                                    try {
                                        if (fo4Var.e instanceof Number) {
                                            int i = tq0.a[fo4Var.b.ordinal()];
                                            if (i != z3) {
                                                if (i != 2) {
                                                    j = 0;
                                                } else {
                                                    mq1 mq1Var = sq0Var.n;
                                                    if (mq1Var.a == null) {
                                                        Long l = mq1Var.b;
                                                        if (l == null) {
                                                            j = 999999;
                                                        } else {
                                                            jCurrentTimeMillis = System.currentTimeMillis();
                                                            startTime = l.longValue();
                                                        }
                                                    }
                                                }
                                                str = fo4Var.a;
                                                Number number = (Number) fo4Var.e;
                                                number.getClass();
                                                jDoubleValue = (long) (number.doubleValue() * 1000.0d);
                                                z = z3;
                                                z2 = false;
                                                d = jDoubleValue;
                                                d2 = j;
                                                bVar = fo4Var.d;
                                                switch (tq0.b[bVar.ordinal()]) {
                                                    case 1:
                                                        if (d2 < d) {
                                                            zA = false;
                                                        } else {
                                                            zA = z;
                                                        }
                                                        break;
                                                    case 2:
                                                        if (d2 <= d && !sq0.a(d, d2)) {
                                                            zA = false;
                                                        } else {
                                                            zA = z;
                                                        }
                                                        break;
                                                    case 3:
                                                        if (d2 >= d) {
                                                            zA = false;
                                                        } else {
                                                            zA = z;
                                                        }
                                                        break;
                                                    case 4:
                                                        if (d2 >= d && !sq0.a(d, d2)) {
                                                            zA = false;
                                                        } else {
                                                            zA = z;
                                                        }
                                                        break;
                                                    case 5:
                                                        zA = sq0.a(d, d2);
                                                        break;
                                                    case 6:
                                                        if (sq0.a(d, d2)) {
                                                            zA = z;
                                                        } else {
                                                            zA = false;
                                                        }
                                                        break;
                                                    default:
                                                        g82 g82Var = g82.a;
                                                        g82.b(j72.ERROR, "Attempted to apply an invalid operator on a time-based in-app-message trigger: " + bVar, null);
                                                        zA = false;
                                                        break;
                                                }
                                                if (zA) {
                                                    sq0Var.p.a(new uq0(str));
                                                    zK = z;
                                                } else {
                                                    j2 = jDoubleValue - j;
                                                    if (j2 > 0 && !sq0Var.q.contains(str)) {
                                                        xq0 xq0Var = xq0.a;
                                                        wq0 wq0Var = new wq0(sq0Var, str);
                                                        xq0Var.getClass();
                                                        xq0.a(wq0Var, str, j2);
                                                        sq0Var.q.add(str);
                                                    }
                                                    zK = z2;
                                                }
                                            } else {
                                                jCurrentTimeMillis = System.currentTimeMillis();
                                                j04 j04Var = ((q04) sq0Var.o).r;
                                                startTime = j04Var != null ? j04Var.getStartTime() : System.currentTimeMillis();
                                            }
                                            j = jCurrentTimeMillis - startTime;
                                            str = fo4Var.a;
                                            Number number2 = (Number) fo4Var.e;
                                            number2.getClass();
                                            jDoubleValue = (long) (number2.doubleValue() * 1000.0d);
                                            z = z3;
                                            z2 = false;
                                            d = jDoubleValue;
                                            d2 = j;
                                            bVar = fo4Var.d;
                                            switch (tq0.b[bVar.ordinal()]) {
                                                case 1:
                                                    if (d2 < d) {
                                                        zA = false;
                                                    } else {
                                                        zA = z;
                                                    }
                                                    break;
                                                case 2:
                                                    if (d2 <= d) {
                                                    }
                                                    zA = z;
                                                    break;
                                                case 3:
                                                    if (d2 >= d) {
                                                        zA = false;
                                                    } else {
                                                        zA = z;
                                                    }
                                                    break;
                                                case 4:
                                                    if (d2 >= d) {
                                                    }
                                                    zA = z;
                                                    break;
                                                case 5:
                                                    zA = sq0.a(d, d2);
                                                    break;
                                                case 6:
                                                    if (sq0.a(d, d2)) {
                                                        zA = false;
                                                    } else {
                                                        zA = z;
                                                    }
                                                    break;
                                                default:
                                                    g82 g82Var2 = g82.a;
                                                    g82.b(j72.ERROR, "Attempted to apply an invalid operator on a time-based in-app-message trigger: " + bVar, null);
                                                    zA = false;
                                                    break;
                                            }
                                            if (zA) {
                                                sq0Var.p.a(new uq0(str));
                                                zK = z;
                                            } else {
                                                j2 = jDoubleValue - j;
                                                if (j2 > 0) {
                                                    xq0 xq0Var2 = xq0.a;
                                                    wq0 wq0Var2 = new wq0(sq0Var, str);
                                                    xq0Var2.getClass();
                                                    xq0.a(wq0Var2, str, j2);
                                                    sq0Var.q.add(str);
                                                }
                                                zK = z2;
                                            }
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            }
                            z = z3;
                            zK = false;
                        } else {
                            z = z3;
                            z2 = false;
                            fo4.b bVar2 = fo4Var.d;
                            Object obj3 = this.o.get(fo4Var.c);
                            if (obj3 == null) {
                                if (bVar2 == fo4.b.NOT_EXISTS) {
                                    zK = z;
                                } else {
                                    zK = z2;
                                }
                            } else if (bVar2 == fo4.b.EXISTS) {
                                zK = z;
                            } else if (bVar2 == fo4.b.NOT_EXISTS) {
                                zK = z2;
                            } else if (bVar2 != fo4.b.CONTAINS) {
                                boolean z4 = obj3 instanceof String;
                                if (z4) {
                                    Object obj4 = fo4Var.e;
                                    if ((obj4 instanceof String) && k((String) obj4, (String) obj3, bVar2)) {
                                        zK = z;
                                    } else {
                                        obj = fo4Var.e;
                                        if (!(obj instanceof Number) && (obj3 instanceof Number) && j((Number) obj, (Number) obj3, bVar2)) {
                                            zK = z;
                                        } else {
                                            obj2 = fo4Var.e;
                                            if (obj2 == null) {
                                                zK = z2;
                                            } else {
                                                bVar2.getClass();
                                                if (bVar2 != fo4.b.EQUAL_TO || bVar2 == fo4.b.NOT_EQUAL_TO) {
                                                    String string2 = obj2.toString();
                                                    string = obj3.toString();
                                                    if (obj3 instanceof Number) {
                                                        string = new DecimalFormat("0.#").format(obj3);
                                                        string.getClass();
                                                    }
                                                    zK = k(string2, string, bVar2);
                                                } else if (z4 && (obj2 instanceof Number)) {
                                                    try {
                                                        zK = j(Double.valueOf(((Number) obj2).doubleValue()), Double.valueOf(Double.parseDouble((String) obj3)), bVar2);
                                                    } catch (NumberFormatException unused) {
                                                        zK = z2;
                                                    }
                                                } else {
                                                    zK = z2;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    obj = fo4Var.e;
                                    if (!(obj instanceof Number)) {
                                    }
                                    obj2 = fo4Var.e;
                                    if (obj2 == null) {
                                        zK = z2;
                                    } else {
                                        bVar2.getClass();
                                        if (bVar2 != fo4.b.EQUAL_TO) {
                                            String string3 = obj2.toString();
                                            string = obj3.toString();
                                            if (obj3 instanceof Number) {
                                                string = new DecimalFormat("0.#").format(obj3);
                                                string.getClass();
                                            }
                                            zK = k(string3, string, bVar2);
                                        } else {
                                            String string4 = obj2.toString();
                                            string = obj3.toString();
                                            if (obj3 instanceof Number) {
                                                string = new DecimalFormat("0.#").format(obj3);
                                                string.getClass();
                                            }
                                            zK = k(string4, string, bVar2);
                                        }
                                    }
                                }
                            } else if ((obj3 instanceof Collection) && ((Collection) obj3).contains(fo4Var.e)) {
                                zK = z;
                            } else {
                                zK = z2;
                            }
                        }
                        if (!zK) {
                            break;
                        }
                        z3 = z;
                    }
                }
                z3 = z;
            }
            return false;
        }
        return z3;
    }

    public final boolean f(xn1 xn1Var, Collection collection) {
        xn1Var.getClass();
        collection.getClass();
        List list = xn1Var.c;
        if (list == null) {
            return false;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                for (fo4 fo4Var : (List) it2.next()) {
                    if (ju1.b(str, fo4Var.c) || ju1.b(str, fo4Var.a)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.mi1
    public final void g(kh2 kh2Var, String str) {
        to4 to4Var = (to4) kh2Var;
        to4Var.getClass();
        str.getClass();
        String key = to4Var.getKey();
        Object value = to4Var.getValue();
        synchronized (this.o) {
            this.o.put(key, value);
        }
        this.n.p.a(new qo4(to4Var));
    }

    @Override // defpackage.ph1
    public final void h(Object obj) {
        this.n.p.h((il1) obj);
    }

    public final boolean i(xn1 xn1Var) {
        List list = xn1Var.c;
        if (list == null || list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Iterator it2 = ((List) it.next()).iterator();
            while (it2.hasNext()) {
                fo4.a aVar = ((fo4) it2.next()).b;
                if (aVar == fo4.a.CUSTOM || aVar == fo4.a.UNKNOWN) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // defpackage.mi1
    public final void m(kh2 kh2Var, String str) {
        to4 to4Var = (to4) kh2Var;
        to4Var.getClass();
        str.getClass();
        String key = to4Var.getKey();
        synchronized (this.o) {
            this.o.remove(key);
        }
    }
}
