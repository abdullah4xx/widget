package defpackage;

import java.util.logging.Level;
import java.util.logging.Logger;
import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public abstract class nf5 implements og5 {
    public static final Object q = new Object();
    public static final mg5 r = new mg5(wg5.class);
    public static final boolean s;
    public static final zr3 t;
    public volatile Object n;
    public volatile if5 o;
    public volatile mf5 p;

    static {
        boolean z;
        zr3 kf5Var;
        Throwable th;
        Throwable th2;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        s = z;
        String property = System.getProperty("java.runtime.name", _UrlKt.FRAGMENT_ENCODE_SET);
        Throwable th3 = null;
        if (property == null || property.contains("Android")) {
            try {
                kf5Var = new lf5();
            } catch (Error | Exception e) {
                try {
                    kf5Var = new jf5();
                } catch (Error | Exception e2) {
                    th3 = e2;
                    kf5Var = new kf5();
                }
                th = th3;
                th2 = e;
            }
        } else {
            try {
                kf5Var = new jf5();
            } catch (NoClassDefFoundError unused2) {
                kf5Var = new kf5();
            }
        }
        th = null;
        th2 = null;
        t = kf5Var;
        if (th != null) {
            mg5 mg5Var = r;
            Logger loggerA = mg5Var.a();
            Level level = Level.SEVERE;
            loggerA.logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "UnsafeAtomicHelper is broken!", th2);
            mg5Var.a().logp(level, "com.google.common.util.concurrent.AbstractFutureState", "<clinit>", "AtomicReferenceFieldUpdaterAtomicHelper is broken!", th);
        }
    }

    public final void c(mf5 mf5Var) {
        mf5Var.a = null;
        while (true) {
            mf5 mf5Var2 = this.p;
            if (mf5Var2 != mf5.c) {
                mf5 mf5Var3 = null;
                while (mf5Var2 != null) {
                    mf5 mf5Var4 = mf5Var2.b;
                    if (mf5Var2.a != null) {
                        mf5Var3 = mf5Var2;
                    } else if (mf5Var3 != null) {
                        mf5Var3.b = mf5Var4;
                        if (mf5Var3.a == null) {
                        }
                    } else if (!t.C(this, mf5Var2, mf5Var4)) {
                    }
                    mf5Var2 = mf5Var4;
                }
                return;
            }
            return;
        }
    }

    public abstract Throwable d();
}
