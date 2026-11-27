package defpackage;

import android.content.Context;
import com.google.firebase.concurrent.hMB.QMjvaOx;

/* JADX INFO: loaded from: classes.dex */
public final class d43 implements zk1 {
    public g33 A;
    public final Context n;
    public final b81 o;
    public final s81 p;
    public final t81 q;
    public final d81 r;
    public final r81 s;
    public final b81 t;
    public final Object u;
    public final xd4 v;
    public final xd4 w;
    public p33 x;
    public yj1 y;
    public ck1 z;

    public static final class a extends zz1 implements s81 {
        public static final a o = new a();

        public a() {
            super(3);
        }

        @Override // defpackage.s81
        public final Object b(Object obj, Object obj2, Object obj3) {
            Context context = (Context) obj;
            ak1 ak1Var = (ak1) obj2;
            b81 b81Var = (b81) obj3;
            context.getClass();
            ak1Var.getClass();
            b81Var.getClass();
            hz2.a.getClass();
            k43.a.getClass();
            if (!k43.b) {
                defpackage.c.j("createCrashHandler called on unsupported SDK (< 26)");
                return null;
            }
            g82 g82Var = g82.a;
            g82.b(j72.INFO, "OneSignal: Creating Otel crash handler (SDK >= 26)", null);
            i43 i43VarM = em5.m(context, b81Var);
            v33.a.getClass();
            return new p33(new q33(new h03(i43VarM, new y33(i43VarM), new w33(i43VarM)), ak1Var), ak1Var);
        }
    }

    public static final class b extends zz1 implements t81 {
        public static final b o = new b();

        public b() {
            super(4);
        }

        @Override // defpackage.t81
        public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
            dk1 dk1Var = (dk1) obj;
            ak1 ak1Var = (ak1) obj2;
            long jLongValue = ((Number) obj3).longValue();
            long jLongValue2 = ((Number) obj4).longValue();
            dk1Var.getClass();
            ak1Var.getClass();
            v33.a.getClass();
            return new c33(new h03(dk1Var, new y33(dk1Var), new w33(dk1Var)), ak1Var, jLongValue, jLongValue2, 10000L, new f33(dk1Var), null, 64, null);
        }
    }

    public static final class c extends zz1 implements d81 {
        public static final c o = new c();

        public c() {
            super(1);
        }

        @Override // defpackage.d81
        public final Object invoke(Object obj) {
            dk1 dk1Var = (dk1) obj;
            dk1Var.getClass();
            v33.a.getClass();
            return new i03(dk1Var, new y33(dk1Var), new w33(dk1Var));
        }
    }

    public static final class d extends zz1 implements r81 {
        public static final d o = new d();

        public d() {
            super(2);
        }

        @Override // defpackage.r81
        public final Object c(Object obj, Object obj2) {
            Context context = (Context) obj;
            b81 b81Var = (b81) obj2;
            context.getClass();
            b81Var.getClass();
            return em5.m(context, b81Var);
        }
    }

    public static final class e extends zz1 implements b81 {
        public static final e o = new e();

        public e() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            return new n8();
        }
    }

    public static final class f extends zz1 implements b81 {
        public f() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            return (ak1) d43.this.t.invoke();
        }
    }

    public static final class g extends zz1 implements b81 {
        public g() {
            super(0);
        }

        @Override // defpackage.b81
        public final Object invoke() {
            d43 d43Var = d43.this;
            return (i43) d43Var.s.c(d43Var.n, d43Var.o);
        }
    }

    public d43(Context context, b81 b81Var, s81 s81Var, t81 t81Var, d81 d81Var, r81 r81Var, b81 b81Var2) {
        context.getClass();
        b81Var.getClass();
        s81Var.getClass();
        t81Var.getClass();
        d81Var.getClass();
        r81Var.getClass();
        b81Var2.getClass();
        this.n = context;
        this.o = b81Var;
        this.p = s81Var;
        this.q = t81Var;
        this.r = d81Var;
        this.s = r81Var;
        this.t = b81Var2;
        this.u = new Object();
        this.v = new xd4(new g());
        this.w = new xd4(new f());
    }

    public /* synthetic */ d43(Context context, b81 b81Var, s81 s81Var, t81 t81Var, d81 d81Var, r81 r81Var, b81 b81Var2, int i, eg0 eg0Var) {
        this(context, b81Var, (i & 4) != 0 ? a.o : s81Var, (i & 8) != 0 ? b.o : t81Var, (i & 16) != 0 ? c.o : d81Var, (i & 32) != 0 ? d.o : r81Var, (i & 64) != 0 ? e.o : b81Var2);
    }

    @Override // defpackage.zk1
    public final void a(nh2 nh2Var, String str) {
        nh2Var.getClass();
        str.getClass();
    }

    @Override // defpackage.zk1
    public final void b(kh2 kh2Var, String str) {
        v60 v60Var = (v60) kh2Var;
        v60Var.getClass();
        str.getClass();
        if (str.equals("HYDRATE")) {
            k43.a.getClass();
            if (k43.b) {
                try {
                    g33 g33Var = new g33(v60Var.getRemoteLoggingParams().isEnabled(), v60Var.getRemoteLoggingParams().getLogLevel());
                    synchronized (this.u) {
                        j33 j33Var = j33.a;
                        g33 g33Var2 = this.A;
                        j33Var.getClass();
                        c(j33.a(g33Var2, g33Var), g33Var);
                    }
                } catch (Throwable th) {
                    String str2 = "OneSignal: Failed to refresh Otel from remote config: " + th.getMessage();
                    g82 g82Var = g82.a;
                    g82.b(j72.WARN, str2, th);
                }
            }
        }
    }

    public final void c(h33 h33Var, g33 g33Var) {
        if (h33Var instanceof h33.b) {
            j72 j72Var = g33Var.b;
            if (j72Var == null) {
                j72Var = j72.ERROR;
            }
            g82 g82Var = g82.a;
            g82.b(j72.INFO, "OneSignal: Enabling Otel features at level " + j72Var, null);
            try {
                e();
            } catch (Throwable th) {
                g82.b(j72.WARN, QMjvaOx.rBhWUJM + th.getMessage(), th);
            }
            try {
                d();
            } catch (Throwable th2) {
                g82.b(j72.WARN, "OneSignal: Failed to start ANR detector: " + th2.getMessage(), th2);
            }
            try {
                f(j72Var);
            } catch (Throwable th3) {
                g82.b(j72.WARN, "OneSignal: Failed to start Otel logging: " + th3.getMessage(), th3);
            }
        } else if (h33Var instanceof h33.a) {
            g82 g82Var2 = g82.a;
            g82.b(j72.INFO, "OneSignal: Disabling Otel features", null);
            try {
                yj1 yj1Var = this.y;
                if (yj1Var != null) {
                    ((c33) yj1Var).b();
                }
                this.y = null;
            } catch (Throwable th4) {
                g82.b(j72.WARN, "OneSignal: Error stopping ANR detector: " + th4.getMessage(), th4);
            }
            try {
                p33 p33Var = this.x;
                if (p33Var != null) {
                    if (p33Var.d) {
                        g82.b(j72.INFO, "OtelCrashHandler: Unregistering — restoring previous exception handler", null);
                        Thread.setDefaultUncaughtExceptionHandler(p33Var.b);
                        p33Var.b = null;
                        p33Var.d = false;
                    } else {
                        g82.b(j72.DEBUG, "OtelCrashHandler: Not initialized, nothing to unregister", null);
                    }
                }
                this.x = null;
            } catch (Throwable th5) {
                g82.b(j72.WARN, "OneSignal: Error unregistering crash handler: " + th5.getMessage(), th5);
            }
            try {
                g82 g82Var3 = g82.a;
                e43 e43Var = e43.o;
                g82Var3.getClass();
                e43Var.getClass();
                g82.d = null;
                g82.e = e43Var;
                Object obj = this.z;
                if (obj != null) {
                    d03 d03Var = (d03) obj;
                    synchronized (d03Var.c) {
                        try {
                            s03 s03Var = d03Var.d;
                            if (s03Var != null) {
                                s03Var.shutdown();
                            }
                        } catch (Throwable unused) {
                        }
                        d03Var.d = null;
                    }
                }
                this.z = null;
            } catch (Throwable th6) {
                g82.b(j72.WARN, "OneSignal: Error disabling Otel logging: " + th6.getMessage(), th6);
            }
        } else if (h33Var instanceof h33.d) {
            j72 j72Var2 = ((h33.d) h33Var).b;
            g82 g82Var4 = g82.a;
            g82.b(j72.INFO, "OneSignal: Updating Otel log level to " + j72Var2, null);
            try {
                f(j72Var2);
            } catch (Throwable th7) {
                g82.b(j72.WARN, "OneSignal: Failed to update Otel log level: " + th7.getMessage(), th7);
            }
        } else if (h33Var instanceof h33.c) {
            g82 g82Var5 = g82.a;
            g82.b(j72.DEBUG, "OneSignal: Otel config unchanged, no action needed", null);
        }
        this.A = g33Var;
    }

    /* JADX WARN: Type inference failed for: r2v10, types: [b33] */
    /* JADX WARN: Type inference failed for: r2v11, types: [b33] */
    public final void d() {
        if (this.y != null) {
            return;
        }
        yj1 yj1Var = (yj1) this.q.g((i43) this.v.getValue(), (ak1) this.w.getValue(), 5000L, 2000L);
        final c33 c33Var = (c33) yj1Var;
        final int i = 1;
        boolean andSet = c33Var.g.getAndSet(true);
        ak1 ak1Var = c33Var.a;
        if (andSet) {
            ((n8) ak1Var).getClass();
            g82.c("OtelAnrDetector: Already monitoring for ANRs, skipping start");
        } else {
            StringBuilder sb = new StringBuilder("OtelAnrDetector: Starting ANR detection (threshold: ");
            sb.append(c33Var.b);
            sb.append("ms, check interval: ");
            String strJ = l20.j(sb, c33Var.c, "ms)");
            ((n8) ak1Var).getClass();
            g82 g82Var = g82.a;
            j72 j72Var = j72.INFO;
            g82.b(j72Var, strJ, null);
            tb tbVar = c33Var.h;
            tbVar.g.set(((Number) tbVar.f.invoke()).longValue());
            final int i2 = 0;
            c33Var.k = new Runnable() { // from class: b33
                @Override // java.lang.Runnable
                public final void run() {
                    int i3 = i2;
                    c33 c33Var2 = c33Var;
                    switch (i3) {
                        case 0:
                            int i4 = c33.l;
                            tb tbVar2 = c33Var2.h;
                            tbVar2.g.set(((Number) tbVar2.f.invoke()).longValue());
                            break;
                        default:
                            int i5 = c33.l;
                            ak1 ak1Var2 = c33Var2.a;
                            while (c33Var2.g.get()) {
                                try {
                                    c33Var2.a();
                                } catch (InterruptedException unused) {
                                    ((n8) ak1Var2).getClass();
                                    g82 g82Var2 = g82.a;
                                    g82.b(j72.INFO, "OtelAnrDetector: Watchdog thread interrupted, stopping ANR detection", null);
                                } catch (Throwable th) {
                                    String str = "OtelAnrDetector: Error in ANR watchdog: " + th.getMessage() + " - " + th.getClass().getSimpleName();
                                    ((n8) ak1Var2).getClass();
                                    g82 g82Var3 = g82.a;
                                    g82.b(j72.ERROR, str, null);
                                }
                            }
                            break;
                    }
                }
            };
            c33Var.j = new Runnable() { // from class: b33
                @Override // java.lang.Runnable
                public final void run() {
                    int i3 = i;
                    c33 c33Var2 = c33Var;
                    switch (i3) {
                        case 0:
                            int i4 = c33.l;
                            tb tbVar2 = c33Var2.h;
                            tbVar2.g.set(((Number) tbVar2.f.invoke()).longValue());
                            break;
                        default:
                            int i5 = c33.l;
                            ak1 ak1Var2 = c33Var2.a;
                            while (c33Var2.g.get()) {
                                try {
                                    c33Var2.a();
                                } catch (InterruptedException unused) {
                                    ((n8) ak1Var2).getClass();
                                    g82 g82Var2 = g82.a;
                                    g82.b(j72.INFO, "OtelAnrDetector: Watchdog thread interrupted, stopping ANR detection", null);
                                } catch (Throwable th) {
                                    String str = "OtelAnrDetector: Error in ANR watchdog: " + th.getMessage() + " - " + th.getClass().getSimpleName();
                                    ((n8) ak1Var2).getClass();
                                    g82 g82Var3 = g82.a;
                                    g82.b(j72.ERROR, str, null);
                                }
                            }
                            break;
                    }
                }
            };
            Thread thread = new Thread(c33Var.j, "OneSignal-ANR-Watchdog");
            c33Var.i = thread;
            thread.setDaemon(true);
            Thread thread2 = c33Var.i;
            if (thread2 != null) {
                thread2.start();
            }
            g82.b(j72Var, "OtelAnrDetector: ✅ ANR detection started successfully", null);
        }
        this.y = yj1Var;
        g82.b(j72.INFO, "OneSignal: ANR detector started", null);
    }

    public final void e() {
        if (this.x != null) {
            return;
        }
        p33 p33Var = (p33) this.p.b(this.n, (ak1) this.w.getValue(), this.o);
        if (p33Var.d) {
            g82.c("OtelCrashHandler already initialized, skipping");
        } else {
            g82 g82Var = g82.a;
            j72 j72Var = j72.INFO;
            g82.b(j72Var, "OtelCrashHandler: Setting up uncaught exception handler...", null);
            p33Var.b = Thread.getDefaultUncaughtExceptionHandler();
            Thread.setDefaultUncaughtExceptionHandler(p33Var);
            p33Var.d = true;
            g82.b(j72Var, "OtelCrashHandler: ✅ Successfully initialized and registered as default uncaught exception handler", null);
        }
        this.x = p33Var;
        g82.b(j72.INFO, "OneSignal: Crash handler initialized — logs at: " + ((String) ((i43) this.v.getValue()).q.getValue()), null);
    }

    public final void f(j72 j72Var) {
        Object obj = this.z;
        if (obj != null) {
            d03 d03Var = (d03) obj;
            synchronized (d03Var.c) {
                try {
                    s03 s03Var = d03Var.d;
                    if (s03Var != null) {
                        s03Var.shutdown();
                    }
                } catch (Throwable unused) {
                }
                d03Var.d = null;
            }
        }
        ck1 ck1Var = (ck1) this.r.invoke((i43) this.v.getValue());
        this.z = ck1Var;
        f43 f43Var = new f43(j72Var);
        g82.a.getClass();
        g82.d = ck1Var;
        g82.e = f43Var;
        g82.b(j72.INFO, "OneSignal: Otel logging active at level " + j72Var, null);
    }
}
