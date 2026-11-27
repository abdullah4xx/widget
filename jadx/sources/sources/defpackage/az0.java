package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class az0 implements rh1, zk1 {
    public static final it0 p;
    public final w60 n;
    public volatile Map o;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    static {
        new a(null);
        p = it0.n;
    }

    public az0(w60 w60Var) {
        w60Var.getClass();
        this.n = w60Var;
        this.o = et0.n;
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, "OneSignal: FeatureManager initializing from cached config features", null);
        try {
            c((v60) w60Var.c(), true);
        } catch (Throwable th) {
            g82.b(j72.ERROR, "OneSignal: Failed to initialize feature states from cached config", th);
        }
        this.n.o.h(this);
    }

    @Override // defpackage.zk1
    public final void a(nh2 nh2Var, String str) {
        nh2Var.getClass();
        str.getClass();
        String str2 = nh2Var.c;
        if (str2.equals("sdkRemoteFeatureFlags") || str2.equals("sdkRemoteFeatureFlagMetadata")) {
            String str3 = "OneSignal: FeatureManager.onModelUpdated(property=" + str2 + ", tag=" + str + ')';
            g82 g82Var = g82.a;
            g82.b(j72.DEBUG, str3, null);
            try {
                c((v60) this.n.c(), false);
            } catch (Throwable th) {
                g82.b(j72.ERROR, "OneSignal: Failed to refresh features on model update", th);
            }
        }
    }

    @Override // defpackage.zk1
    public final void b(kh2 kh2Var, String str) {
        v60 v60Var = (v60) kh2Var;
        v60Var.getClass();
        str.getClass();
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, "OneSignal: FeatureManager.onModelReplaced(tag=" + str + ')', null);
        if (str.equals("HYDRATE") || str.equals("NORMAL")) {
            try {
                c(v60Var, false);
            } catch (Throwable th) {
                g82.b(j72.ERROR, "OneSignal: Failed to refresh features on model replace", th);
            }
        }
    }

    public final void c(v60 v60Var, boolean z) {
        List<String> sdkRemoteFeatureFlags = v60Var.getSdkRemoteFeatureFlags();
        ArrayList arrayList = new ArrayList(w10.h(sdkRemoteFeatureFlags, 10));
        Iterator<T> it = sdkRemoteFeatureFlags.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            String str = (String) it.next();
            StringBuilder sb = new StringBuilder(str.length());
            int length = str.length();
            for (int i = 0; i < length; i++) {
                sb.append(Character.toLowerCase(str.charAt(i)));
            }
            arrayList.add(sb.toString());
        }
        it0 it0Var = p;
        Set setX0 = v10.x0(v10.n0(arrayList, new ArrayList(w10.h(it0Var, 10))));
        it0Var.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.o);
        for (ry0 ry0Var : ry0.b()) {
            boolean zD = ry0Var.d(setX0);
            int i2 = bz0.a[ry0Var.a().ordinal()];
            if (i2 == 1) {
                linkedHashMap.put(ry0Var, Boolean.valueOf(zD));
                int i3 = bz0.b[ry0Var.ordinal()];
            } else if (i2 == 2) {
                boolean zContainsKey = linkedHashMap.containsKey(ry0Var);
                if (z || !zContainsKey) {
                    linkedHashMap.put(ry0Var, Boolean.valueOf(zD));
                    int i4 = bz0.b[ry0Var.ordinal()];
                } else {
                    Boolean bool = (Boolean) linkedHashMap.get(ry0Var);
                    boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
                    if (zBooleanValue != zD) {
                        String str2 = "OneSignal: Feature " + ry0Var.c() + " changed remotely to " + zD + " but is NEXT_RUN, keeping current run value=" + zBooleanValue;
                        g82 g82Var = g82.a;
                        g82.b(j72.INFO, str2, null);
                    }
                }
            }
        }
        this.o = linkedHashMap;
    }
}
