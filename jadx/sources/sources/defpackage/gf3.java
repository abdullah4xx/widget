package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class gf3 implements jk1, al1 {
    public static final /* synthetic */ int s = 0;
    public final yg1 n;
    public final gl1 o;
    public final Map p;
    public final ny4 q;
    public volatile boolean r;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    static {
        new a(null);
    }

    public gf3(yg1 yg1Var, gl1 gl1Var) {
        yg1Var.getClass();
        gl1Var.getClass();
        this.n = yg1Var;
        this.o = gl1Var;
        q63[] q63VarArr = {new q63("OneSignal", new LinkedHashMap()), new q63("GTPlayerPurchases", new LinkedHashMap())};
        LinkedHashMap linkedHashMap = new LinkedHashMap(yb2.E(2));
        xb2.G(linkedHashMap, q63VarArr);
        this.p = linkedHashMap;
        this.q = new ny4();
    }

    public final Object a(String str, String str2, Class cls, Object obj) throws Exception {
        SharedPreferences sharedPreferences;
        if (!this.p.containsKey(str)) {
            throw new Exception("Store not found: ".concat(str));
        }
        Object obj2 = this.p.get(str);
        obj2.getClass();
        Map map = (Map) obj2;
        synchronized (map) {
            Object obj3 = map.get(str2);
            if (obj3 != null || map.containsKey(str2)) {
                return obj3;
            }
            synchronized (this) {
                try {
                    Context context = ((com.onesignal.core.internal.application.impl.a) this.n).r;
                    context.getClass();
                    sharedPreferences = context.getSharedPreferences(str, 0);
                } catch (Throwable unused) {
                    sharedPreferences = null;
                }
            }
            if (sharedPreferences != null) {
                try {
                    if (ju1.b(cls, String.class)) {
                        return sharedPreferences.getString(str2, (String) obj);
                    }
                    if (ju1.b(cls, Boolean.TYPE)) {
                        Boolean bool = (Boolean) obj;
                        return Boolean.valueOf(sharedPreferences.getBoolean(str2, bool != null ? bool.booleanValue() : false));
                    }
                    if (ju1.b(cls, Integer.TYPE)) {
                        Integer num = (Integer) obj;
                        return Integer.valueOf(sharedPreferences.getInt(str2, num != null ? num.intValue() : 0));
                    }
                    if (ju1.b(cls, Long.TYPE)) {
                        Long l = (Long) obj;
                        return Long.valueOf(sharedPreferences.getLong(str2, l != null ? l.longValue() : 0L));
                    }
                    if (ju1.b(cls, Set.class)) {
                        return sharedPreferences.getStringSet(str2, (Set) obj);
                    }
                    return null;
                } catch (Exception unused2) {
                }
            }
            if (ju1.b(cls, String.class)) {
                return (String) obj;
            }
            if (ju1.b(cls, Boolean.TYPE)) {
                Boolean bool2 = (Boolean) obj;
                return Boolean.valueOf(bool2 != null ? bool2.booleanValue() : false);
            }
            if (ju1.b(cls, Integer.TYPE)) {
                Integer num2 = (Integer) obj;
                return Integer.valueOf(num2 != null ? num2.intValue() : 0);
            }
            if (ju1.b(cls, Long.TYPE)) {
                Long l2 = (Long) obj;
                return Long.valueOf(l2 != null ? l2.longValue() : 0L);
            }
            if (ju1.b(cls, Set.class)) {
                return (Set) obj;
            }
            return null;
        }
    }

    public final Set b(String str) {
        return (Set) a("OneSignal", str, Set.class, null);
    }

    public final void c(String str, String str2, Object obj) {
        if (!this.p.containsKey(str)) {
            throw new Exception("Store not found: ".concat(str));
        }
        Object obj2 = this.p.get(str);
        obj2.getClass();
        Map map = (Map) obj2;
        synchronized (map) {
            map.put(str2, obj);
        }
        String str3 = "OneSignal: PreferencesService queued write for store=" + str + " key=" + str2;
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, str3, null);
        this.q.b();
    }

    @Override // defpackage.al1
    public final void start() {
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, "OneSignal: PreferencesService starting async write loop", null);
        ad5.A(new hf3(this, null));
    }
}
