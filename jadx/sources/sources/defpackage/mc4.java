package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mc4 implements kc4 {
    public final Object n = new Object();
    public volatile kc4 o;
    public Object p;

    public mc4(kc4 kc4Var) {
        this.o = kc4Var;
    }

    @Override // defpackage.kc4
    public final Object get() {
        if (this.o != null) {
            synchronized (this.n) {
                try {
                    if (this.o != null) {
                        Object obj = this.o.get();
                        this.p = obj;
                        this.o = null;
                        return obj;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.p;
    }

    public final String toString() {
        Object obj = this.o;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (obj == null) {
            obj = "<supplier that returned " + this.p + ">";
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }
}
