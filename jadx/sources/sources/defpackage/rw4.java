package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class rw4 {
    public final tw4 a = new tw4();

    public final void a(String str, AutoCloseable autoCloseable) {
        AutoCloseable autoCloseable2;
        tw4 tw4Var = this.a;
        if (tw4Var != null) {
            if (tw4Var.d) {
                tw4.a(autoCloseable);
                return;
            }
            synchronized (tw4Var.a) {
                autoCloseable2 = (AutoCloseable) tw4Var.b.put(str, autoCloseable);
            }
            tw4.a(autoCloseable2);
        }
    }

    public final void b() {
        tw4 tw4Var = this.a;
        if (tw4Var != null && !tw4Var.d) {
            tw4Var.d = true;
            synchronized (tw4Var.a) {
                try {
                    Iterator it = tw4Var.b.values().iterator();
                    while (it.hasNext()) {
                        tw4.a((AutoCloseable) it.next());
                    }
                    Iterator it2 = tw4Var.c.iterator();
                    while (it2.hasNext()) {
                        tw4.a((AutoCloseable) it2.next());
                    }
                    tw4Var.c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        d();
    }

    public final AutoCloseable c(String str) {
        AutoCloseable autoCloseable;
        tw4 tw4Var = this.a;
        if (tw4Var == null) {
            return null;
        }
        synchronized (tw4Var.a) {
            autoCloseable = (AutoCloseable) tw4Var.b.get(str);
        }
        return autoCloseable;
    }

    public void d() {
    }
}
