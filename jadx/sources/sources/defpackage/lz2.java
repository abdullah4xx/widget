package defpackage;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class lz2 {
    public static volatile boolean c;
    public static final lz2 a = new lz2();
    public static volatile b b = new b();
    public static final Object d = new Object();

    public static final class a implements ThreadFactory {
        public final String a;
        public final int b;
        public final AtomicInteger c;

        public a(String str, int i) {
            str.getClass();
            this.a = str;
            this.b = i;
            this.c = new AtomicInteger(1);
        }

        public /* synthetic */ a(String str, int i, int i2, eg0 eg0Var) {
            this(str, (i2 & 2) != 0 ? 5 : i);
        }

        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            runnable.getClass();
            Thread thread = new Thread(runnable, this.a + '-' + this.c.getAndIncrement());
            thread.setDaemon(true);
            thread.setPriority(this.b);
            return thread;
        }
    }

    public static final class b {
        public final xd4 a = va1.B(f.o);
        public final xd4 b = va1.B(h.o);
        public final xd4 c = va1.B(d.o);
        public final xd4 d = new xd4(new C0005b());
        public final xd4 e = new xd4(new a());
        public final xd4 f = new xd4(new c());
        public final xd4 g = new xd4(new g());
        public final xd4 h = new xd4(new e());
        public final xd4 i = new xd4(new i());

        public static final class a extends zz1 implements b81 {
            public a() {
                super(0);
            }

            @Override // defpackage.b81
            public final Object invoke() {
                try {
                    return new vv0((ThreadPoolExecutor) b.this.c.getValue());
                } catch (Exception e) {
                    String str = "OneSignalDispatchers: Using fallback Dispatchers.Default dispatcher: " + e.getMessage();
                    g82 g82Var = g82.a;
                    g82.b(j72.ERROR, str, null);
                    return im0.a;
                }
            }
        }

        /* JADX INFO: renamed from: lz2$b$b, reason: collision with other inner class name */
        public static final class C0005b extends zz1 implements b81 {
            public C0005b() {
                super(0);
            }

            @Override // defpackage.b81
            public final Object invoke() {
                try {
                    return new vv0((ThreadPoolExecutor) b.this.a.getValue());
                } catch (Exception e) {
                    String str = "OneSignalDispatchers: Using fallback Dispatchers.IO dispatcher: " + e.getMessage();
                    g82 g82Var = g82.a;
                    g82.b(j72.ERROR, str, null);
                    return vg0.p;
                }
            }
        }

        public static final class c extends zz1 implements b81 {
            public c() {
                super(0);
            }

            @Override // defpackage.b81
            public final Object invoke() {
                try {
                    Object value = b.this.b.getValue();
                    value.getClass();
                    return new vv0((ExecutorService) value);
                } catch (Exception e) {
                    String str = "OneSignalDispatchers: Using fallback serialized Dispatchers.IO: " + e.getMessage();
                    g82 g82Var = g82.a;
                    g82.b(j72.ERROR, str, null);
                    return vg0.p.C0(1);
                }
            }
        }

        public static final class d extends zz1 implements b81 {
            public static final d o = new d();

            public d() {
                super(0);
            }

            @Override // defpackage.b81
            public final Object invoke() throws Exception {
                try {
                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(2, 3, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(cv1.DEFAULT_DRAG_ANIMATION_DURATION), new a("OneSignal-Default", 0, 2, null));
                    threadPoolExecutor.allowCoreThreadTimeOut(false);
                    return threadPoolExecutor;
                } catch (Exception e) {
                    String str = "OneSignalDispatchers: Failed to create Default executor: " + e.getMessage();
                    g82 g82Var = g82.a;
                    g82.b(j72.ERROR, str, null);
                    throw e;
                }
            }
        }

        public static final class e extends zz1 implements b81 {
            public e() {
                super(0);
            }

            @Override // defpackage.b81
            public final Object invoke() {
                return em5.a(nc5.v(em5.f(), (wb0) b.this.e.getValue()));
            }
        }

        public static final class f extends zz1 implements b81 {
            public static final f o = new f();

            public f() {
                super(0);
            }

            @Override // defpackage.b81
            public final Object invoke() throws Exception {
                try {
                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(2, 3, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(cv1.DEFAULT_DRAG_ANIMATION_DURATION), new a("OneSignal-IO", 4));
                    threadPoolExecutor.allowCoreThreadTimeOut(false);
                    return threadPoolExecutor;
                } catch (Exception e) {
                    String str = "OneSignalDispatchers: Failed to create IO executor: " + e.getMessage();
                    g82 g82Var = g82.a;
                    g82.b(j72.ERROR, str, null);
                    throw e;
                }
            }
        }

        public static final class g extends zz1 implements b81 {
            public g() {
                super(0);
            }

            @Override // defpackage.b81
            public final Object invoke() {
                return em5.a(nc5.v(em5.f(), (wb0) b.this.d.getValue()));
            }
        }

        public static final class h extends zz1 implements b81 {
            public static final h o = new h();

            public h() {
                super(0);
            }

            @Override // defpackage.b81
            public final Object invoke() throws Exception {
                try {
                    return Executors.newSingleThreadExecutor(new a("OneSignal-SerialIO", 4));
                } catch (Exception e) {
                    String str = "OneSignalDispatchers: Failed to create SerialIO executor: " + e.getMessage();
                    g82 g82Var = g82.a;
                    g82.b(j72.ERROR, str, null);
                    throw e;
                }
            }
        }

        public static final class i extends zz1 implements b81 {
            public i() {
                super(0);
            }

            @Override // defpackage.b81
            public final Object invoke() {
                return em5.a(nc5.v(em5.f(), (wb0) b.this.f.getValue()));
            }
        }
    }

    private lz2() {
    }

    public static w74 a(d81 d81Var) {
        d81Var.getClass();
        return ad5.z((dc0) b.h.getValue(), null, null, new mz2(d81Var, null), 3);
    }

    public static w74 b(d81 d81Var) {
        d81Var.getClass();
        return ad5.z((dc0) b.g.getValue(), null, null, new nz2(d81Var, null), 3);
    }

    public static void c() {
        if (c) {
            return;
        }
        synchronized (d) {
            if (c) {
                return;
            }
            c = true;
            try {
                Thread thread = new Thread(new b5(7), "OneSignal-prewarm");
                thread.setDaemon(true);
                thread.setPriority(3);
                thread.start();
            } catch (Throwable th) {
                synchronized (d) {
                    c = false;
                    String str = "OneSignalDispatchers.prewarm failed to start daemon: " + th.getMessage();
                    g82 g82Var = g82.a;
                    g82.b(j72.WARN, str, th);
                }
            }
        }
    }
}
