package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class dq3 implements Serializable {
    public final Throwable n;

    public dq3(Throwable th) {
        th.getClass();
        this.n = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof dq3) {
            return ju1.b(this.n, ((dq3) obj).n);
        }
        return false;
    }

    public final int hashCode() {
        return this.n.hashCode();
    }

    public final String toString() {
        return "Failure(" + this.n + ')';
    }
}
