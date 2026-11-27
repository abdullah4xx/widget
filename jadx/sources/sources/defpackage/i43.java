package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class i43 implements dk1 {
    public final b81 a;
    public final String b;
    public final String c;
    public final Context d;
    public final b81 e;
    public final z33 f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;
    public final String m;
    public final xd4 n;
    public final xd4 o;
    public final xd4 p;
    public final xd4 q;
    public final long r;
    public final xd4 s;
    public final xd4 t;
    public final String u;

    public static final class a extends zz1 implements b81 {
        public a() {
            super(0);
        }

        /* JADX WARN: Code duplicated, block: B:5:0x000e  */
        @Override // defpackage.b81
        public final Object invoke() {
            String string;
            z33 z33Var = i43.this.f;
            z33Var.getClass();
            try {
                JSONObject jSONObjectB = z33Var.b();
                if (jSONObjectB == null) {
                    string = null;
                } else {
                    a43 a43Var = new um2() { // from class: a43
                        @Override // defpackage.um2, defpackage.py1
                        public final Object get(Object obj) {
                            return ((v60) obj).getAppId();
                        }
                    };
                    if (jSONObjectB.has(a43Var.q)) {
                        string = jSONObjectB.getString(a43Var.q);
                        if (string.length() == 0) {
                            string = null;
                        }
                    } else {
                        string = null;
                    }
                }
                return string == null ? z33Var.c(jSONObjectB) : string;
            } catch (Exception e) {
                String str = "Trying resolve the app Id" + e.getMessage();
                g82 g82Var = g82.a;
                g82.b(j72.ERROR, str, null);
                return "00000000-0000-4000-a000-000000000000";
            }
        }
    }

    public static final class b extends zz1 implements b81 {
        public final /* synthetic */ j43 o;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(j43 j43Var) {
            super(0);
            this.o = j43Var;
        }

        @Override // defpackage.b81
        public final Object invoke() {
            String str = this.o.a;
            String strU = qb0.u("OneSignal: Crash logs stored at: ", str);
            g82 g82Var = g82.a;
            g82.b(j72.INFO, strU, null);
            return str;
        }
    }

    public static final class c extends zz1 implements b81 {
        public c() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            z33 z33Var = i43.this.f;
            z33Var.getClass();
            boolean z = false;
            try {
                j72 j72VarD = z33Var.d();
                if (j72VarD != null && j72VarD != j72.NONE) {
                    z = true;
                }
            } catch (Exception unused) {
            }
            return Boolean.valueOf(z);
        }
    }

    public static final class d extends zz1 implements b81 {
        public d() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            z33 z33Var = i43.this.f;
            z33Var.getClass();
            try {
                SharedPreferences sharedPreferencesA = z33Var.a();
                String string = sharedPreferencesA != null ? sharedPreferencesA.getString("MODEL_STORE_identity", null) : null;
                if (string != null && string.length() > 0) {
                    JSONArray jSONArray = new JSONArray(string);
                    if (jSONArray.length() > 0) {
                        JSONObject jSONObject = jSONArray.getJSONObject(0);
                        if (jSONObject.has("onesignal_id")) {
                            String string2 = jSONObject.getString("onesignal_id");
                            string2.getClass();
                            if (string2.length() > 0) {
                                kh1.a.getClass();
                                if (!qa4.P(string2, "local-", false)) {
                                    return string2;
                                }
                            }
                        }
                    }
                }
            } catch (Exception unused) {
            }
            return null;
        }
    }

    public static final class e extends zz1 implements b81 {
        public e() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            z33 z33Var = i43.this.f;
            z33Var.getClass();
            try {
                JSONObject jSONObjectB = z33Var.b();
                b43 b43Var = new um2() { // from class: b43
                    @Override // defpackage.um2, defpackage.py1
                    public final Object get(Object obj) {
                        return ((v60) obj).getPushSubscriptionId();
                    }
                };
                if (jSONObjectB == null || !jSONObjectB.has(b43Var.q)) {
                    return null;
                }
                String string = jSONObjectB.getString(b43Var.q);
                string.getClass();
                if (string.length() <= 0) {
                    return null;
                }
                kh1.a.getClass();
                if (qa4.P(string, "local-", false)) {
                    return null;
                }
                return string;
            } catch (Exception unused) {
                return null;
            }
        }
    }

    public static final class f extends zz1 implements b81 {
        public f() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            try {
                j72 j72VarD = i43.this.f.d();
                if (j72VarD != null) {
                    return j72VarD.name();
                }
                return null;
            } catch (Exception unused) {
                return null;
            }
        }
    }

    public i43(j43 j43Var, b81 b81Var) {
        j43Var.getClass();
        b81Var.getClass();
        this.a = b81Var;
        this.b = j43Var.b;
        this.c = j43Var.c;
        Context context = j43Var.d;
        this.d = context;
        this.e = j43Var.e;
        this.f = new z33(context);
        this.g = "android";
        j03.a.getClass();
        this.h = j03.a();
        String str = Build.MANUFACTURER;
        str.getClass();
        this.i = str;
        String str2 = Build.MODEL;
        str2.getClass();
        this.j = str2;
        this.k = "Android";
        String str3 = Build.VERSION.RELEASE;
        str3.getClass();
        this.l = str3;
        String str4 = Build.ID;
        str4.getClass();
        this.m = str4;
        int i = k03.a;
        this.n = new xd4(new a());
        this.o = new xd4(new d());
        this.p = new xd4(new e());
        this.q = new xd4(new b(j43Var));
        this.r = 5000L;
        this.s = new xd4(new c());
        this.t = new xd4(new f());
        this.u = "https://api.onesignal.com/";
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0076, code lost:
    
        if (r4.intValue() != 200) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String a() {
        /*
            r7 = this;
            java.lang.String r0 = "unknown"
            b81 r1 = r7.e     // Catch: java.lang.Exception -> L7b
            java.lang.String r2 = "background"
            java.lang.String r3 = "foreground"
            if (r1 == 0) goto L1b
            java.lang.Object r1 = r1.invoke()     // Catch: java.lang.Exception -> L7b
            java.lang.Boolean r1 = (java.lang.Boolean) r1     // Catch: java.lang.Exception -> L7b
            if (r1 == 0) goto L1b
            boolean r7 = r1.booleanValue()     // Catch: java.lang.Exception -> L7b
            if (r7 == 0) goto L7a
            r2 = r3
            goto L7a
        L1b:
            android.content.Context r7 = r7.d     // Catch: java.lang.Exception -> L7b
            if (r7 == 0) goto L7b
            java.lang.String r1 = "activity"
            java.lang.Object r7 = r7.getSystemService(r1)     // Catch: java.lang.Exception -> L7b
            boolean r1 = r7 instanceof android.app.ActivityManager     // Catch: java.lang.Exception -> L7b
            r4 = 0
            if (r1 == 0) goto L2d
            android.app.ActivityManager r7 = (android.app.ActivityManager) r7     // Catch: java.lang.Exception -> L7b
            goto L2e
        L2d:
            r7 = r4
        L2e:
            if (r7 == 0) goto L35
            java.util.List r7 = r7.getRunningAppProcesses()     // Catch: java.lang.Exception -> L7b
            goto L36
        L35:
            r7 = r4
        L36:
            if (r7 == 0) goto L58
            java.lang.Iterable r7 = (java.lang.Iterable) r7     // Catch: java.lang.Exception -> L7b
            java.util.Iterator r7 = r7.iterator()     // Catch: java.lang.Exception -> L7b
        L3e:
            boolean r1 = r7.hasNext()     // Catch: java.lang.Exception -> L7b
            if (r1 == 0) goto L54
            java.lang.Object r1 = r7.next()     // Catch: java.lang.Exception -> L7b
            r5 = r1
            android.app.ActivityManager$RunningAppProcessInfo r5 = (android.app.ActivityManager.RunningAppProcessInfo) r5     // Catch: java.lang.Exception -> L7b
            int r5 = r5.pid     // Catch: java.lang.Exception -> L7b
            int r6 = android.os.Process.myPid()     // Catch: java.lang.Exception -> L7b
            if (r5 != r6) goto L3e
            goto L55
        L54:
            r1 = r4
        L55:
            android.app.ActivityManager$RunningAppProcessInfo r1 = (android.app.ActivityManager.RunningAppProcessInfo) r1     // Catch: java.lang.Exception -> L7b
            goto L59
        L58:
            r1 = r4
        L59:
            if (r1 == 0) goto L61
            int r7 = r1.importance     // Catch: java.lang.Exception -> L7b
            java.lang.Integer r4 = java.lang.Integer.valueOf(r7)     // Catch: java.lang.Exception -> L7b
        L61:
            if (r4 != 0) goto L64
            goto L6d
        L64:
            int r7 = r4.intValue()     // Catch: java.lang.Exception -> L7b
            r1 = 100
            if (r7 != r1) goto L6d
            goto L78
        L6d:
            if (r4 != 0) goto L70
            goto L7a
        L70:
            int r7 = r4.intValue()     // Catch: java.lang.Exception -> L7b
            r0 = 200(0xc8, float:2.8E-43)
            if (r7 != r0) goto L7a
        L78:
            r0 = r3
            goto L7b
        L7a:
            r0 = r2
        L7b:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i43.a():java.lang.String");
    }
}
