package defpackage;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import java.io.Serializable;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class jo5 implements tp5 {
    public static volatile jo5 V;
    public final ge1 A;
    public final os5 B;
    public final kq5 C;
    public final mc5 D;
    public final js5 E;
    public final String F;
    public ul5 G;
    public zs5 H;
    public hc5 I;
    public wl5 J;
    public Boolean L;
    public long M;
    public volatile Boolean N;
    public final Boolean O;
    public final Boolean P;
    public volatile boolean Q;
    public int R;
    public int S;
    public final long U;
    public final Context n;
    public final String o;
    public final String p;
    public final String q;
    public final boolean r;
    public final iq2 s;
    public final wa5 t;
    public final gn5 u;
    public final im5 v;
    public final do5 w;
    public final au5 x;
    public final dw5 y;
    public final xl5 z;
    public boolean K = false;
    public final AtomicInteger T = new AtomicInteger(0);

    public jo5(g64 g64Var) {
        Context context;
        Bundle bundle;
        boolean z = false;
        Context context2 = (Context) g64Var.c;
        int i = 22;
        iq2 iq2Var = new iq2(i);
        this.s = iq2Var;
        gi5.j = iq2Var;
        this.n = context2;
        this.o = (String) g64Var.d;
        this.p = (String) g64Var.e;
        this.q = (String) g64Var.f;
        this.r = g64Var.b;
        this.N = (Boolean) g64Var.g;
        this.F = (String) g64Var.j;
        int i2 = 1;
        this.Q = true;
        ch5 ch5Var = (ch5) g64Var.h;
        if (ch5Var != null && (bundle = ch5Var.t) != null) {
            Object obj = bundle.get("measurementEnabled");
            if (obj instanceof Boolean) {
                this.O = (Boolean) obj;
            }
            Object obj2 = ch5Var.t.get("measurementDeactivated");
            if (obj2 instanceof Boolean) {
                this.P = (Boolean) obj2;
            }
        }
        if (zn5.h == null && context2 != null) {
            Object obj3 = zn5.g;
            synchronized (obj3) {
                try {
                    if (zn5.h == null) {
                        synchronized (obj3) {
                            try {
                                wm5 wm5Var = zn5.h;
                                Context applicationContext = context2.getApplicationContext();
                                applicationContext = applicationContext == null ? context2 : applicationContext;
                                if (wm5Var == null || wm5Var.a != applicationContext) {
                                    if (wm5Var != null) {
                                        um5.d();
                                        go5.a();
                                        synchronized (mn5.class) {
                                            try {
                                                mn5 mn5Var = mn5.q;
                                                if (mn5Var != null && (context = (Context) mn5Var.o) != null && ((pn5) mn5Var.p) != null) {
                                                    context.getContentResolver().unregisterContentObserver((pn5) mn5.q.p);
                                                }
                                                mn5.q = null;
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                    }
                                    ye2 ye2Var = new ye2();
                                    ye2Var.o = applicationContext;
                                    zn5.h = new wm5(applicationContext, ye2Var instanceof Serializable ? new lc4(ye2Var) : new mc4(ye2Var));
                                    zn5.i.incrementAndGet();
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
        this.A = ge1.u;
        Long l = (Long) g64Var.i;
        this.U = l != null ? l.longValue() : System.currentTimeMillis();
        wa5 wa5Var = new wa5(this);
        wa5Var.r = new qq2(i);
        this.t = wa5Var;
        gn5 gn5Var = new gn5(this);
        gn5Var.Q();
        this.u = gn5Var;
        im5 im5Var = new im5(this);
        im5Var.Q();
        this.v = im5Var;
        dw5 dw5Var = new dw5(this);
        dw5Var.Q();
        this.y = dw5Var;
        this.z = new xl5(new qn5(this, i2));
        this.D = new mc5(this);
        os5 os5Var = new os5(this);
        os5Var.T();
        this.B = os5Var;
        kq5 kq5Var = new kq5(this);
        kq5Var.T();
        this.C = kq5Var;
        au5 au5Var = new au5(this);
        au5Var.T();
        this.x = au5Var;
        js5 js5Var = new js5(this);
        js5Var.Q();
        this.E = js5Var;
        do5 do5Var = new do5(this);
        do5Var.Q();
        this.w = do5Var;
        ch5 ch5Var2 = (ch5) g64Var.h;
        i2 = (ch5Var2 == null || ch5Var2.o == 0) ? 0 : 1;
        if (context2.getApplicationContext() instanceof Application) {
            g(kq5Var);
            jo5 jo5Var = (jo5) kq5Var.o;
            if (jo5Var.n.getApplicationContext() instanceof Application) {
                Application application = (Application) jo5Var.n.getApplicationContext();
                if (kq5Var.q == null) {
                    kq5Var.q = new ly0(2, kq5Var);
                }
                if (i2 == 0) {
                    application.unregisterActivityLifecycleCallbacks(kq5Var.q);
                    application.registerActivityLifecycleCallbacks(kq5Var.q);
                    kq5Var.b().B.a("Registered activity lifecycle callback");
                }
            }
        } else {
            i(im5Var);
            im5Var.w.a("Application context is not an Application");
        }
        do5Var.X(new f91(19, this, g64Var, z));
    }

    public static jo5 e(Context context, ch5 ch5Var, Long l) {
        Bundle bundle;
        if (ch5Var != null && (ch5Var.r == null || ch5Var.s == null)) {
            ch5Var = new ch5(ch5Var.n, ch5Var.o, ch5Var.p, ch5Var.q, null, null, ch5Var.t, null);
        }
        ad5.q(context);
        ad5.q(context.getApplicationContext());
        if (V == null) {
            synchronized (jo5.class) {
                try {
                    if (V == null) {
                        V = new jo5(new g64(context, ch5Var, l));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else if (ch5Var != null && (bundle = ch5Var.t) != null && bundle.containsKey("dataCollectionDefaultEnabled")) {
            ad5.q(V);
            V.N = Boolean.valueOf(ch5Var.t.getBoolean("dataCollectionDefaultEnabled"));
        }
        ad5.q(V);
        return V;
    }

    public static void g(dn5 dn5Var) {
        if (dn5Var == null) {
            c.i("Component not created");
        } else {
            if (dn5Var.p) {
                return;
            }
            c.i("Component not initialized: ".concat(String.valueOf(dn5Var.getClass())));
        }
    }

    public static void h(jp5 jp5Var) {
        if (jp5Var != null) {
            return;
        }
        c.i("Component not created");
    }

    public static void i(vp5 vp5Var) {
        if (vp5Var == null) {
            c.i("Component not created");
        } else {
            if (vp5Var.p) {
                return;
            }
            c.i("Component not initialized: ".concat(String.valueOf(vp5Var.getClass())));
        }
    }

    @Override // defpackage.tp5
    public final Context a() {
        return this.n;
    }

    @Override // defpackage.tp5
    public final im5 b() {
        im5 im5Var = this.v;
        i(im5Var);
        return im5Var;
    }

    @Override // defpackage.tp5
    public final ge1 c() {
        return this.A;
    }

    @Override // defpackage.tp5
    public final do5 d() {
        do5 do5Var = this.w;
        i(do5Var);
        return do5Var;
    }

    @Override // defpackage.tp5
    public final iq2 f() {
        return this.s;
    }

    public final boolean j() {
        return l() == 0;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0035  */
    /* JADX WARN: Code duplicated, block: B:25:0x0076  */
    /* JADX WARN: Code duplicated, block: B:28:0x007f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0096  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a5  */
    public final boolean k() {
        dw5 dw5Var;
        boolean z;
        String strW;
        wl5 wl5VarO;
        boolean z2;
        if (!this.K) {
            c.i("AppMeasurement is not initialized");
            return false;
        }
        do5 do5Var = this.w;
        i(do5Var);
        do5Var.O();
        Boolean bool = this.L;
        ge1 ge1Var = this.A;
        if (bool == null || this.M == 0) {
            ge1Var.getClass();
            this.M = SystemClock.elapsedRealtime();
            dw5Var = this.y;
            h(dw5Var);
            if (dw5Var.Q0("android.permission.INTERNET") || !dw5Var.Q0("android.permission.ACCESS_NETWORK_STATE")) {
                z = false;
            } else {
                Context context = this.n;
                if (x65.a(context).g() || this.t.c0() || (dw5.v0(context) && dw5.G0(context))) {
                    z = true;
                } else {
                    z = false;
                }
            }
            this.L = Boolean.valueOf(z);
            if (z) {
                strW = o().W();
                wl5VarO = o();
                wl5VarO.S();
                if (!dw5Var.z0(strW, wl5VarO.A)) {
                    wl5 wl5VarO2 = o();
                    wl5VarO2.S();
                    z2 = TextUtils.isEmpty(wl5VarO2.A) ? false : true;
                }
                this.L = Boolean.valueOf(z2);
            }
        } else if (!bool.booleanValue()) {
            ge1Var.getClass();
            if (Math.abs(SystemClock.elapsedRealtime() - this.M) > 1000) {
                ge1Var.getClass();
                this.M = SystemClock.elapsedRealtime();
                dw5Var = this.y;
                h(dw5Var);
                if (dw5Var.Q0("android.permission.INTERNET")) {
                    z = false;
                } else {
                    z = false;
                }
                this.L = Boolean.valueOf(z);
                if (z) {
                    strW = o().W();
                    wl5VarO = o();
                    wl5VarO.S();
                    if (!dw5Var.z0(strW, wl5VarO.A)) {
                        wl5 wl5VarO3 = o();
                        wl5VarO3.S();
                        if (TextUtils.isEmpty(wl5VarO3.A)) {
                        }
                    }
                    this.L = Boolean.valueOf(z2);
                }
            }
        }
        return this.L.booleanValue();
    }

    public final int l() {
        do5 do5Var = this.w;
        i(do5Var);
        do5Var.O();
        Boolean boolX = this.t.X("firebase_analytics_collection_deactivated");
        if (boolX != null && boolX.booleanValue()) {
            return 1;
        }
        Boolean bool = this.P;
        if (bool != null && bool.booleanValue()) {
            return 2;
        }
        do5 do5Var2 = this.w;
        i(do5Var2);
        do5Var2.O();
        if (!this.Q) {
            return 8;
        }
        gn5 gn5Var = this.u;
        h(gn5Var);
        gn5Var.O();
        Boolean boolValueOf = gn5Var.W().contains("measurement_enabled") ? Boolean.valueOf(gn5Var.W().getBoolean("measurement_enabled", true)) : null;
        if (boolValueOf != null) {
            return boolValueOf.booleanValue() ? 0 : 3;
        }
        Boolean boolX2 = this.t.X("firebase_analytics_collection_enabled");
        if (boolX2 != null) {
            return boolX2.booleanValue() ? 0 : 4;
        }
        Boolean bool2 = this.O;
        if (bool2 != null) {
            return bool2.booleanValue() ? 0 : 5;
        }
        return (this.N == null || this.N.booleanValue()) ? 0 : 7;
    }

    public final mc5 m() {
        mc5 mc5Var = this.D;
        if (mc5Var != null) {
            return mc5Var;
        }
        c.i("Component not created");
        return null;
    }

    public final hc5 n() {
        i(this.I);
        return this.I;
    }

    public final wl5 o() {
        g(this.J);
        return this.J;
    }

    public final ul5 p() {
        g(this.G);
        return this.G;
    }

    public final xl5 q() {
        return this.z;
    }

    public final zs5 r() {
        g(this.H);
        return this.H;
    }

    public final void s() {
        h(this.y);
    }
}
