package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class is4 implements d12, Serializable {
    public b81 n;
    public Object o;

    @Override // defpackage.d12
    public final Object getValue() {
        if (this.o == ge1.R) {
            b81 b81Var = this.n;
            b81Var.getClass();
            this.o = b81Var.invoke();
            this.n = null;
        }
        return this.o;
    }

    public final String toString() {
        return this.o != ge1.R ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
