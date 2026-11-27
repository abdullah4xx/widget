package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class lc4 implements kc4, Serializable {
    public final transient Object n = new Object();
    public final kc4 o;
    public volatile transient boolean p;
    public transient Object q;

    public lc4(kc4 kc4Var) {
        this.o = kc4Var;
    }

    @Override // defpackage.kc4
    public final Object get() {
        if (!this.p) {
            synchronized (this.n) {
                try {
                    if (!this.p) {
                        Object obj = this.o.get();
                        this.q = obj;
                        this.p = true;
                        return obj;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.q;
    }

    public final String toString() {
        Object obj;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (this.p) {
            obj = "<supplier that returned " + this.q + ">";
        } else {
            obj = this.o;
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }
}
