package defpackage;

import java.lang.reflect.Method;
import java.math.BigDecimal;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okhttp3.DSt.LfUxyPGvc;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kh2 implements ph1 {
    public kh2 n;
    public final String o;
    public final Map p;
    public final lv0 q;

    /* JADX WARN: Multi-variable type inference failed */
    public kh2() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public kh2(kh2 kh2Var, String str) throws Exception {
        this.n = kh2Var;
        this.o = str;
        Map mapSynchronizedMap = Collections.synchronizedMap(new LinkedHashMap());
        mapSynchronizedMap.getClass();
        this.p = mapSynchronizedMap;
        this.q = new lv0();
        kh2 kh2Var2 = this.n;
        if (kh2Var2 != null && str == null) {
            throw new Exception("If parent model is set, parent property must also be set.");
        }
        if (kh2Var2 == null && str != null) {
            throw new Exception("If parent property is set, parent model must also be set.");
        }
    }

    public /* synthetic */ kh2(kh2 kh2Var, String str, int i, eg0 eg0Var) {
        this((i & 1) != 0 ? null : kh2Var, (i & 2) != 0 ? null : str);
    }

    public static void C(kh2 kh2Var, String str, Boolean bool) {
        kh2Var.A(str, bool, "NORMAL", false);
    }

    public static void D(vg3 vg3Var, String str, Double d) {
        vg3Var.A(str, d, "NORMAL", false);
    }

    public static void E(kh2 kh2Var, String str, String str2, String str3, int i) {
        if ((i & 4) != 0) {
            str3 = "NORMAL";
        }
        kh2Var.getClass();
        str.getClass();
        kh2Var.A(str, str2, str3, false);
    }

    public static void F(kh2 kh2Var, String str, String str2, int i) {
        String str3 = (i & 4) != 0 ? "NORMAL" : "HYDRATE";
        kh2Var.getClass();
        str.getClass();
        str2.getClass();
        kh2Var.A(str, str2, str3, false);
    }

    public static BigDecimal g(kh2 kh2Var, String str) {
        BigDecimal bigDecimal = null;
        Object objL = kh2Var.l(str, null);
        if (objL != null) {
            if (objL instanceof Integer) {
                bigDecimal = new BigDecimal(((Number) objL).intValue());
            } else if (objL instanceof Long) {
                bigDecimal = new BigDecimal(((Number) objL).longValue());
            } else if (objL instanceof Float) {
                bigDecimal = new BigDecimal(((Number) objL).floatValue());
            } else if (objL instanceof Double) {
                bigDecimal = new BigDecimal(((Number) objL).doubleValue());
            } else {
                bigDecimal = objL instanceof String ? new BigDecimal((String) objL) : (BigDecimal) objL;
            }
        }
        bigDecimal.getClass();
        return bigDecimal;
    }

    public static Boolean m(kh2 kh2Var, String str) {
        return (Boolean) kh2Var.l(str, null);
    }

    public static Double n(vg3 vg3Var, String str) {
        Object objL = vg3Var.l(str, null);
        if (objL == null) {
            return null;
        }
        if (objL instanceof Double) {
            return (Double) objL;
        }
        if (objL instanceof Float) {
            return Double.valueOf(((Number) objL).floatValue());
        }
        if (objL instanceof Integer) {
            return Double.valueOf(((Number) objL).intValue());
        }
        return objL instanceof Long ? Double.valueOf(((Number) objL).longValue()) : (Double) objL;
    }

    public static String q(kh2 kh2Var, String str) {
        return (String) kh2Var.l(str, null);
    }

    public static void v(kh2 kh2Var, String str, BigDecimal bigDecimal) {
        kh2Var.A(str, bigDecimal.toString(), LfUxyPGvc.kXpEKXsdHEqoO, false);
    }

    public static void w(kh2 kh2Var, String str, boolean z) {
        kh2Var.getClass();
        kh2Var.A(str, Boolean.valueOf(z), "NORMAL", false);
    }

    public static void x(pr1 pr1Var, String str, int i) {
        pr1Var.A(str, Integer.valueOf(i), "NORMAL", false);
    }

    public static void y(kh2 kh2Var, String str, List list, int i) {
        kh2Var.A(str, list, (i & 4) != 0 ? "NORMAL" : "REMOTE_FEATURE_FLAGS", false);
    }

    public static void z(kh2 kh2Var, String str, long j) {
        kh2Var.getClass();
        kh2Var.A(str, Long.valueOf(j), "NORMAL", false);
    }

    public final void A(String str, Object obj, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        Object obj2 = this.p.get(str);
        synchronized (this.p) {
            try {
                if (!ju1.b(obj2, obj) || z) {
                    Map map = this.p;
                    if (obj != null) {
                        map.put(str, obj);
                    } else if (map.containsKey(str)) {
                        this.p.remove(str);
                    }
                    u(str, str, str2, obj2, obj);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final JSONObject G() {
        JSONObject jSONObject = new JSONObject();
        synchronized (this.p) {
            try {
                for (Map.Entry entry : this.p.entrySet()) {
                    Object value = entry.getValue();
                    if (value instanceof kh2) {
                        jSONObject.put((String) entry.getKey(), ((kh2) value).G());
                    } else if (value instanceof List) {
                        JSONArray jSONArray = new JSONArray();
                        for (Object obj : (List) value) {
                            if (obj instanceof kh2) {
                                jSONArray.put(((kh2) obj).G());
                            } else {
                                jSONArray.put(obj);
                            }
                        }
                        jSONObject.put((String) entry.getKey(), jSONArray);
                    } else {
                        jSONObject.put((String) entry.getKey(), value);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return jSONObject;
    }

    public List a(JSONArray jSONArray, String str) {
        return null;
    }

    public kh2 f(String str, JSONObject jSONObject) {
        return null;
    }

    public final Map<String, Object> getData() {
        return this.p;
    }

    public boolean getHasSubscribers() {
        return this.q.f();
    }

    public final String getId() {
        String str = (String) l("id", null);
        str.getClass();
        return str;
    }

    public final boolean i(String str, b81 b81Var) {
        Boolean bool = (Boolean) l(str, b81Var);
        bool.getClass();
        return bool.booleanValue();
    }

    public final int j(String str, b81 b81Var) {
        Integer numO = o(str, b81Var);
        numO.getClass();
        return numO.intValue();
    }

    public final long k(String str, b81 b81Var) {
        Long lP = p(str, b81Var);
        lP.getClass();
        return lP.longValue();
    }

    public final Object l(String str, b81 b81Var) {
        Object objInvoke;
        str.getClass();
        synchronized (this.p) {
            try {
                if (this.p.containsKey(str) || b81Var == null) {
                    objInvoke = this.p.get(str);
                } else {
                    objInvoke = b81Var.invoke();
                    this.p.put(str, objInvoke);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return objInvoke;
    }

    public final Integer o(String str, b81 b81Var) {
        Object objL = l(str, b81Var);
        if (objL == null) {
            return null;
        }
        if (objL instanceof Integer) {
            return (Integer) objL;
        }
        if (objL instanceof Long) {
            return Integer.valueOf((int) ((Number) objL).longValue());
        }
        if (objL instanceof Float) {
            return Integer.valueOf((int) ((Number) objL).floatValue());
        }
        return objL instanceof Double ? Integer.valueOf((int) ((Number) objL).doubleValue()) : (Integer) objL;
    }

    public final Long p(String str, b81 b81Var) {
        Object objL = l(str, b81Var);
        if (objL == null) {
            return null;
        }
        if (objL instanceof Long) {
            return (Long) objL;
        }
        if (objL instanceof Integer) {
            return Long.valueOf(((Number) objL).intValue());
        }
        if (objL instanceof Float) {
            return Long.valueOf((long) ((Number) objL).floatValue());
        }
        return objL instanceof Double ? Long.valueOf((long) ((Number) objL).doubleValue()) : (Long) objL;
    }

    public final String r(String str, b81 b81Var) {
        String str2 = (String) l(str, b81Var);
        str2.getClass();
        return str2;
    }

    public final void s(JSONObject jSONObject) {
        Method method;
        jSONObject.getClass();
        synchronized (this.p) {
            try {
                this.p.clear();
                Iterator<String> itKeys = jSONObject.keys();
                itKeys.getClass();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Object obj = jSONObject.get(next);
                    if (obj instanceof JSONObject) {
                        next.getClass();
                        kh2 kh2VarF = f(next, (JSONObject) obj);
                        if (kh2VarF != null) {
                            this.p.put(next, kh2VarF);
                        }
                    } else if (obj instanceof JSONArray) {
                        next.getClass();
                        List listA = a((JSONArray) obj, next);
                        if (listA != null) {
                            this.p.put(next, listA);
                        }
                    } else {
                        Method[] methods = getClass().getMethods();
                        methods.getClass();
                        int length = methods.length;
                        int i = 0;
                        while (true) {
                            if (i >= length) {
                                method = null;
                                break;
                            }
                            method = methods[i];
                            if (!ju1.b(method.getReturnType(), Void.class)) {
                                if (qa4.I(method.getName(), "get" + next)) {
                                    break;
                                }
                            }
                            i++;
                        }
                        Class<?> returnType = method != null ? method.getReturnType() : null;
                        boolean zB = true;
                        if (ju1.b(returnType, Double.TYPE) ? true : ju1.b(returnType, Double.class)) {
                            Map map = this.p;
                            next.getClass();
                            map.put(next, Double.valueOf(jSONObject.getDouble(next)));
                        } else {
                            if (ju1.b(returnType, Long.TYPE) ? true : ju1.b(returnType, Long.class)) {
                                Map map2 = this.p;
                                next.getClass();
                                map2.put(next, Long.valueOf(jSONObject.getLong(next)));
                            } else {
                                if (ju1.b(returnType, Float.TYPE) ? true : ju1.b(returnType, Float.class)) {
                                    Map map3 = this.p;
                                    next.getClass();
                                    map3.put(next, Float.valueOf((float) jSONObject.getDouble(next)));
                                } else {
                                    if (ju1.b(returnType, Integer.TYPE) ? true : ju1.b(returnType, Integer.class)) {
                                        Map map4 = this.p;
                                        next.getClass();
                                        map4.put(next, Integer.valueOf(jSONObject.getInt(next)));
                                    } else {
                                        if (ju1.b(returnType, Boolean.TYPE) ? true : ju1.b(returnType, Boolean.class)) {
                                            Map map5 = this.p;
                                            next.getClass();
                                            map5.put(next, Boolean.valueOf(jSONObject.getBoolean(next)));
                                        } else {
                                            if (!ju1.b(returnType, String.class)) {
                                                zB = ju1.b(returnType, String.class);
                                            }
                                            Map map6 = this.p;
                                            if (zB) {
                                                next.getClass();
                                                map6.put(next, jSONObject.getString(next));
                                            } else {
                                                next.getClass();
                                                map6.put(next, jSONObject.get(next));
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void t(kh2 kh2Var, String str) {
        Map mapJ;
        kh2Var.getClass();
        synchronized (kh2Var.p) {
            mapJ = xb2.J(kh2Var.p);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapJ.entrySet()) {
            String str2 = (String) entry.getKey();
            Object value = entry.getValue();
            if (value instanceof kh2) {
                ((kh2) value).n = this;
                linkedHashMap.put(str2, value);
            } else {
                linkedHashMap.put(str2, value);
            }
        }
        if (str != null) {
            linkedHashMap.put("id", str);
        }
        synchronized (this.p) {
            this.p.clear();
            this.p.putAll(linkedHashMap);
        }
    }

    public final void u(String str, String str2, String str3, Object obj, Object obj2) {
        this.q.a(new jh2(new nh2(this, str, str2, obj, obj2), str3));
        if (this.n != null) {
            String str4 = this.o + '.' + str;
            kh2 kh2Var = this.n;
            kh2Var.getClass();
            kh2Var.u(str4, str2, str3, obj, obj2);
        }
    }
}
