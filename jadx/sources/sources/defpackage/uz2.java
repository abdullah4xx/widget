package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.UserManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.onesignal.common.AndroidUtils;
import com.onesignal.core.CoreModule;
import com.onesignal.session.SessionModule;
import com.onesignal.user.UserModule;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class uz2 implements vj1, uk1 {
    public volatile q30 a = wa1.d();
    public volatile vr1 b = vr1.NOT_STARTED;
    public IllegalStateException c;
    public d43 d;
    public final qf0 e;
    public final xd4 f;
    public final xd4 g;
    public final xd4 h;
    public final xd4 i;
    public final xd4 j;
    public final xd4 k;
    public final xd4 l;
    public final b04 m;
    public final xd4 n;
    public final Object o;
    public final Object p;
    public final Object q;
    public volatile boolean r;
    public final xd4 s;

    public static final class a extends zz1 implements b81 {
        public a() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            return (v60) ((w60) uz2.this.m.a(w60.class)).c();
        }
    }

    public static final class b extends zz1 implements b81 {
        public b() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            return (vl1) uz2.this.m.a(vl1.class);
        }
    }

    public static final class c extends zz1 implements b81 {
        public c() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            return (am1) uz2.this.m.a(am1.class);
        }
    }

    public static final class d extends zz1 implements b81 {
        public d() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            return (gy1) uz2.this.m.a(gy1.class);
        }
    }

    public static final class e extends zz1 implements b81 {
        public e() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            uz2 uz2Var = uz2.this;
            return new h82((vl1) uz2Var.g.getValue(), (jt4) uz2Var.s.getValue(), (xj1) uz2Var.f.getValue(), uz2Var.f(), (gy1) uz2Var.k.getValue(), uz2Var.p);
        }
    }

    public static final class f extends zz1 implements b81 {
        public f() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            uz2 uz2Var = uz2.this;
            return new r82((vl1) uz2Var.g.getValue(), (jt4) uz2Var.s.getValue(), (xj1) uz2Var.f.getValue(), uz2Var.f(), (nb4) uz2Var.i.getValue(), (am1) uz2Var.l.getValue(), uz2Var.p);
        }
    }

    public static final class g extends zz1 implements b81 {
        public g() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            return (xj1) uz2.this.m.a(xj1.class);
        }
    }

    public static final class h extends zz1 implements b81 {
        public h() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            return (jk1) uz2.this.m.a(jk1.class);
        }
    }

    public static final class i extends zz1 implements b81 {
        public i() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            return (wg3) uz2.this.m.a(wg3.class);
        }
    }

    public static final class j extends zz1 implements b81 {
        public j() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            return (nb4) uz2.this.m.a(nb4.class);
        }
    }

    public static final class k extends zz1 implements b81 {
        public k() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            uz2 uz2Var = uz2.this;
            Context context = ((com.onesignal.core.internal.application.impl.a) ((yg1) uz2Var.m.a(yg1.class))).r;
            context.getClass();
            vl1 vl1Var = (vl1) uz2Var.g.getValue();
            wg3 wg3Var = (wg3) uz2Var.h.getValue();
            nb4 nb4Var = (nb4) uz2Var.i.getValue();
            v60 v60VarF = uz2Var.f();
            qk0.a.getClass();
            return new jt4((jk1) uz2Var.j.getValue(), (xj1) uz2Var.f.getValue(), uz2Var.m, null, vl1Var, wg3Var, nb4Var, v60VarF, null, qk0.a(context), Build.VERSION.RELEASE, null, new zz2(context), 2312, null);
        }
    }

    public uz2() throws IllegalAccessException, InstantiationException {
        j03.a.getClass();
        j03.a();
        this.e = new qf0();
        this.f = new xd4(new g());
        this.g = new xd4(new b());
        this.h = new xd4(new i());
        this.i = new xd4(new j());
        this.j = new xd4(new h());
        this.k = new xd4(new d());
        this.l = new xd4(new c());
        List listB = w10.B("com.onesignal.notifications.NotificationsModule", "com.onesignal.inAppMessages.InAppMessagesModule", "com.onesignal.location.LocationModule");
        zz3 zz3Var = new zz3();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new CoreModule());
        arrayList.add(new SessionModule());
        arrayList.add(new UserModule());
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            try {
                Object objNewInstance = Class.forName((String) it.next()).newInstance();
                objNewInstance.getClass();
                arrayList.add((ni1) objNewInstance);
            } catch (ClassNotFoundException e2) {
                e2.printStackTrace();
            }
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((ni1) obj).a(zz3Var);
        }
        this.m = new b04(zz3Var.a);
        this.n = new xd4(new a());
        this.o = new Object();
        this.p = new Object();
        this.q = new Object();
        this.s = new xd4(new k());
        new xd4(new e());
        new xd4(new f());
    }

    public static final boolean b(uz2 uz2Var, Context context, String str) {
        b04 b04Var = uz2Var.m;
        try {
            AndroidUtils.a.getClass();
            context.getClass();
            Object systemService = context.getSystemService("user");
            UserManager userManager = systemService instanceof UserManager ? (UserManager) systemService : null;
            if (!(userManager != null ? userManager.isUserUnlocked() : true)) {
                g82.c("initWithContext called when device storage is locked, no user data is accessible!");
                uz2Var.d(vr1.FAILED);
                return false;
            }
            uz2Var.g(context);
            i84 i84Var = new i84(b04Var);
            ArrayList arrayListB = i84Var.a.b(ch1.class);
            int size = arrayListB.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListB.get(i2);
                i2++;
                ((ch1) obj).G();
            }
            d43 d43Var = uz2Var.d;
            if (d43Var != null) {
                ((w60) b04Var.a(w60.class)).o.h(d43Var);
            }
            rf rfVarR = pm5.r(str, uz2Var.f(), (jk1) uz2Var.j.getValue());
            if (rfVarR.c) {
                IllegalStateException illegalStateException = new IllegalStateException("suspendInitInternal: no appId provided or found in local storage. Please pass a valid appId to initWithContext().");
                IllegalStateException illegalStateException2 = uz2Var.c;
                if (illegalStateException2 != null) {
                    rn5.b(illegalStateException2, illegalStateException);
                }
                g82.c("suspendInitInternal: no appId provided or found in local storage. Please pass a valid appId to initWithContext().");
                uz2Var.d(vr1.FAILED);
                return false;
            }
            v60 v60VarF = uz2Var.f();
            String str2 = rfVarR.a;
            str2.getClass();
            v60VarF.getClass();
            kh2.F(v60VarF, "appId", str2, 12);
            ((jt4) uz2Var.s.getValue()).b(rfVarR.b);
            lz2 lz2Var = lz2.a;
            h84 h84Var = new h84(i84Var, null);
            lz2Var.getClass();
            lz2.a(h84Var);
            uz2Var.d(vr1.SUCCESS);
            return true;
        } catch (Exception e2) {
            g82 g82Var = g82.a;
            g82.b(j72.ERROR, "OneSignal: internalInit threw unexpectedly; marking init FAILED", e2);
            IllegalStateException illegalStateException3 = uz2Var.c;
            if (illegalStateException3 != null) {
                rn5.b(illegalStateException3, e2);
            }
            uz2Var.d(vr1.FAILED);
            return false;
        }
    }

    @Override // defpackage.uk1
    public final Object a(Class cls) {
        return this.m.a(cls);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(q30 q30Var, String str, ab0 ab0Var) {
        tz2 tz2Var;
        uz2 uz2Var;
        long j2;
        String str2;
        if (ab0Var instanceof tz2) {
            tz2Var = (tz2) ab0Var;
            int i2 = tz2Var.s;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                tz2Var.s = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                tz2Var = new tz2(this, ab0Var);
            }
        } else {
            tz2Var = new tz2(this, ab0Var);
        }
        Object obj = tz2Var.q;
        Object obj2 = ec0.n;
        int i3 = tz2Var.s;
        if (i3 == 0) {
            va1.F(obj);
            g82 g82Var = g82.a;
            g82.b(j72.DEBUG, "Waiting for init to complete...", null);
            long jCurrentTimeMillis = System.currentTimeMillis();
            tz2Var.n = this;
            tz2Var.o = str;
            tz2Var.p = jCurrentTimeMillis;
            tz2Var.s = 1;
            if (q30Var.i0(tz2Var) == obj2) {
                return obj2;
            }
            uz2Var = this;
            j2 = jCurrentTimeMillis;
        } else {
            if (i3 != 1) {
                defpackage.c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j2 = tz2Var.p;
            str = tz2Var.o;
            uz2Var = tz2Var.n;
            va1.F(obj);
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - j2;
        if (str != null) {
            str2 = "OneSignalImp initialization completed before '" + str + "' (took " + jCurrentTimeMillis2 + "ms)";
        } else {
            str2 = "OneSignalImp initialization completed (took " + jCurrentTimeMillis2 + "ms)";
        }
        g82 g82Var2 = g82.a;
        g82.b(j72.DEBUG, str2, null);
        if (uz2Var.b != vr1.FAILED) {
            return yr4.a;
        }
        IllegalStateException illegalStateException = uz2Var.c;
        if (illegalStateException != null) {
            throw illegalStateException;
        }
        throw new IllegalStateException("Initialization failed. Cannot proceed.");
    }

    public final void d(vr1 vr1Var) {
        if (vr1Var != vr1.SUCCESS && vr1Var != vr1.FAILED) {
            ay1.k("completeInit requires a terminal state, got ", vr1Var);
            return;
        }
        synchronized (this.o) {
            this.b = vr1Var;
            this.a.K(yr4.a);
        }
    }

    public final void e(Context context) {
        if (this.r) {
            return;
        }
        synchronized (this.q) {
            if (this.r) {
                return;
            }
            yg1 yg1Var = (yg1) this.m.a(yg1.class);
            ((com.onesignal.core.internal.application.impl.a) yg1Var).h(context);
            g82.a.getClass();
            g82.b = yg1Var;
            this.r = true;
        }
    }

    public final v60 f() {
        return (v60) this.n.getValue();
    }

    public final void g(Context context) {
        File[] fileArrListFiles;
        d43 d43Var = new d43(context, new vz2(this), null, null, null, null, null, 124, null);
        k43.a.getClass();
        if (k43.b) {
            try {
                boolean zBooleanValue = ((Boolean) ((i43) d43Var.v.getValue()).s.getValue()).booleanValue();
                j72.a aVar = j72.Companion;
                String str = (String) ((i43) d43Var.v.getValue()).t.getValue();
                aVar.getClass();
                g33 g33Var = new g33(zBooleanValue, j72.a.a(str));
                synchronized (d43Var.u) {
                    j33 j33Var = j33.a;
                    g33 g33Var2 = d43Var.A;
                    j33Var.getClass();
                    d43Var.c(j33.a(g33Var2, g33Var), g33Var);
                }
            } catch (Throwable th) {
                String str2 = "OneSignal: Failed to initialize Otel from cached config: " + th.getMessage();
                g82 g82Var = g82.a;
                g82.b(j72.WARN, str2, th);
            }
        } else {
            g82 g82Var2 = g82.a;
            g82.b(j72.INFO, "OneSignal: Device SDK < 26, Otel not supported — skipping all Otel features", null);
        }
        this.d = d43Var;
        ff3.a.getClass();
        context.getClass();
        try {
            File file = new File(context.getDataDir(), "shared_prefs");
            File file2 = new File(file, "OneSignal.xml");
            if (file.exists() && file.isDirectory() && !file2.exists() && (fileArrListFiles = file.listFiles()) != null) {
                for (File file3 : fileArrListFiles) {
                    file3.getClass();
                    String name = file3.getName();
                    name.getClass();
                    int iA0 = ja4.a0(6, name, ".");
                    if (iA0 != -1) {
                        name = name.substring(0, iA0);
                    }
                    if (context.getSharedPreferences(name, 0).contains("GT_PLAYER_ID")) {
                        file3.renameTo(file2);
                        break;
                    }
                }
            }
        } catch (Throwable th2) {
            g82.b(j72.ERROR, "error attempting to fix obfuscated preference store", th2);
        }
        e(context);
    }
}
