package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class en0 implements ph3 {
    public static final Object p = new Object();
    public volatile ux0 n;
    public volatile Object o;

    public static ph3 a(ux0 ux0Var) {
        if (ux0Var instanceof en0) {
            return ux0Var;
        }
        en0 en0Var = new en0();
        en0Var.o = p;
        en0Var.n = ux0Var;
        return en0Var;
    }

    @Override // defpackage.ph3
    public final Object get() {
        Object obj;
        Object obj2 = this.o;
        Object obj3 = p;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            try {
                obj = this.o;
                if (obj == obj3) {
                    obj = this.n.get();
                    Object obj4 = this.o;
                    if (obj4 != obj3 && obj4 != obj) {
                        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                    }
                    this.o = obj;
                    this.n = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }
}
