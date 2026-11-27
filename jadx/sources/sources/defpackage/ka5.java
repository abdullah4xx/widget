package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ka5 implements sa5 {
    public static final Object p = new Object();
    public volatile sa5 n;
    public volatile Object o;

    public static sa5 b(sa5 sa5Var) {
        if (sa5Var instanceof ka5) {
            return sa5Var;
        }
        ka5 ka5Var = new ka5();
        ka5Var.o = p;
        ka5Var.n = sa5Var;
        return ka5Var;
    }

    @Override // defpackage.sa5
    public final Object a() {
        Object objA;
        Object obj = this.o;
        Object obj2 = p;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            try {
                objA = this.o;
                if (objA == obj2) {
                    objA = this.n.a();
                    Object obj3 = this.o;
                    if (obj3 != obj2 && obj3 != objA) {
                        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + objA + ". This is likely due to a circular dependency.");
                    }
                    this.o = objA;
                    this.n = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return objA;
    }
}
