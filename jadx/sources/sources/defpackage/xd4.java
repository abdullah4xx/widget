package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class xd4 implements d12, Serializable {
    public b81 n;
    public volatile Object o;
    public final Object p;

    public xd4(b81 b81Var) {
        b81Var.getClass();
        this.n = b81Var;
        this.o = ge1.R;
        this.p = this;
    }

    @Override // defpackage.d12
    public final Object getValue() {
        Object objInvoke;
        Object obj = this.o;
        ge1 ge1Var = ge1.R;
        if (obj != ge1Var) {
            return obj;
        }
        synchronized (this.p) {
            objInvoke = this.o;
            if (objInvoke == ge1Var) {
                b81 b81Var = this.n;
                b81Var.getClass();
                objInvoke = b81Var.invoke();
                this.o = objInvoke;
                this.n = null;
            }
        }
        return objInvoke;
    }

    public final String toString() {
        return this.o != ge1.R ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
