package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final class sa2 {
    public static final Executor e;
    public final LinkedHashSet a = new LinkedHashSet(1);
    public final LinkedHashSet b = new LinkedHashSet(1);
    public final Handler c = new Handler(Looper.getMainLooper());
    public volatile qa2 d = null;

    static {
        if ("true".equals(System.getProperty("lottie.testing.directExecutor"))) {
            e = new xh(1);
        } else {
            e = Executors.newCachedThreadPool(new ta2());
        }
    }

    public sa2(Callable callable, boolean z) {
        if (z) {
            try {
                d((qa2) callable.call());
                return;
            } catch (Throwable th) {
                d(new qa2(th));
                return;
            }
        }
        Executor executor = e;
        ra2 ra2Var = new ra2(callable);
        ra2Var.n = this;
        executor.execute(ra2Var);
    }

    public sa2(w92 w92Var) {
        d(new qa2(w92Var));
    }

    public final synchronized void a(oa2 oa2Var) {
        Throwable th;
        try {
            qa2 qa2Var = this.d;
            if (qa2Var != null && (th = qa2Var.b) != null) {
                oa2Var.onResult(th);
            }
            this.b.add(oa2Var);
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final synchronized void b(oa2 oa2Var) {
        w92 w92Var;
        try {
            qa2 qa2Var = this.d;
            if (qa2Var != null && (w92Var = qa2Var.a) != null) {
                oa2Var.onResult(w92Var);
            }
            this.a.add(oa2Var);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void c() {
        qa2 qa2Var = this.d;
        if (qa2Var == null) {
            return;
        }
        w92 w92Var = qa2Var.a;
        int i = 0;
        if (w92Var != null) {
            synchronized (this) {
                ArrayList arrayList = new ArrayList(this.a);
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((oa2) obj).onResult(w92Var);
                }
            }
            return;
        }
        Throwable th = qa2Var.b;
        synchronized (this) {
            ArrayList arrayList2 = new ArrayList(this.b);
            if (arrayList2.isEmpty()) {
                z72.c("Lottie encountered an error but no failure listener was added:");
                return;
            }
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                ((oa2) obj2).onResult(th);
            }
        }
    }

    public final void d(qa2 qa2Var) {
        if (this.d != null) {
            c.i("A task may only be set once.");
            return;
        }
        this.d = qa2Var;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            c();
        } else {
            this.c.post(new g0(26, this));
        }
    }
}
