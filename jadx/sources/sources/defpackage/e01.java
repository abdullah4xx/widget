package defpackage;

import android.content.Context;
import android.os.Bundle;
import java.lang.reflect.Method;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public final class e01 implements wg1 {
    public static final a f = new a(null);
    public static Class g;
    public final yg1 a;
    public final w60 b;
    public AtomicLong c;
    public AtomicLong d;
    public Object e;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }

        public static final Method a(a aVar, Class cls) {
            aVar.getClass();
            try {
                cls.getClass();
                return cls.getMethod("logEvent", String.class, Bundle.class);
            } catch (NoSuchMethodException e) {
                e.printStackTrace();
                return null;
            }
        }
    }

    public e01(yg1 yg1Var, w60 w60Var, gl1 gl1Var) {
        yg1Var.getClass();
        w60Var.getClass();
        gl1Var.getClass();
        this.a = yg1Var;
        this.b = w60Var;
    }

    @Override // defpackage.wg1
    public final void a(String str, String str2) {
        str.getClass();
        if (((v60) this.b.c()).getFirebaseAnalytics()) {
            try {
                Object objC = c();
                Method methodA = a.a(f, g);
                Bundle bundle = new Bundle();
                bundle.putString("source", "OneSignal");
                bundle.putString("medium", "notification");
                bundle.putString("notification_id", str);
                bundle.putString("campaign", str2);
                methodA.getClass();
                methodA.invoke(objC, "os_notification_received", bundle);
                if (this.c == null) {
                    this.c = new AtomicLong();
                }
                AtomicLong atomicLong = this.c;
                atomicLong.getClass();
                atomicLong.set(System.currentTimeMillis());
            } catch (Throwable th) {
                th.printStackTrace();
            }
        }
    }

    @Override // defpackage.wg1
    public final void b(String str, String str2) {
        str.getClass();
        if (((v60) this.b.c()).getFirebaseAnalytics()) {
            if (this.d == null) {
                this.d = new AtomicLong();
            }
            AtomicLong atomicLong = this.d;
            atomicLong.getClass();
            atomicLong.set(System.currentTimeMillis());
            try {
                Object objC = c();
                Method methodA = a.a(f, g);
                Bundle bundle = new Bundle();
                bundle.putString("source", "OneSignal");
                bundle.putString("medium", "notification");
                bundle.putString("notification_id", str);
                bundle.putString("campaign", str2);
                methodA.getClass();
                methodA.invoke(objC, "os_notification_opened", bundle);
            } catch (Throwable th) {
                th.printStackTrace();
            }
        }
    }

    public final Object c() {
        Method method;
        if (this.e == null) {
            Class cls = g;
            f.getClass();
            try {
                cls.getClass();
                method = cls.getMethod("getInstance", Context.class);
            } catch (NoSuchMethodException e) {
                e.printStackTrace();
                method = null;
            }
            try {
                method.getClass();
                Context context = ((com.onesignal.core.internal.application.impl.a) this.a).r;
                context.getClass();
                this.e = method.invoke(null, context);
            } catch (Throwable th) {
                th.printStackTrace();
                return null;
            }
        }
        return this.e;
    }
}
