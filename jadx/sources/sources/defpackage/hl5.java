package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hl5 {
    public static final Object f = new Object();
    public final String a;
    public final ek5 b;
    public final Object c;
    public final Object d = new Object();
    public volatile Object e = null;

    public hl5(String str, Object obj, ek5 ek5Var) {
        this.a = str;
        this.c = obj;
        this.b = ek5Var;
    }

    public final Object a(Object obj) {
        synchronized (this.d) {
        }
        if (obj != null) {
            return obj;
        }
        if (gi5.j == null) {
            return this.c;
        }
        synchronized (f) {
            try {
                if (iq2.j()) {
                    return this.e == null ? this.c : this.e;
                }
                try {
                    for (hl5 hl5Var : hd5.a) {
                        if (iq2.j()) {
                            throw new IllegalStateException("Refreshing flag cache must be done on a worker thread.");
                        }
                        Object objA = null;
                        try {
                            ek5 ek5Var = hl5Var.b;
                            if (ek5Var != null) {
                                objA = ek5Var.a();
                            }
                        } catch (IllegalStateException unused) {
                        }
                        synchronized (f) {
                            hl5Var.e = objA;
                        }
                    }
                } catch (SecurityException unused2) {
                }
                ek5 ek5Var2 = this.b;
                if (ek5Var2 == null) {
                    return this.c;
                }
                try {
                    return ek5Var2.a();
                } catch (IllegalStateException unused3) {
                    return this.c;
                } catch (SecurityException unused4) {
                    return this.c;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
