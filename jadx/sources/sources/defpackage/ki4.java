package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ki4 implements tb0 {
    public final ThreadLocal n;

    public ki4(ThreadLocal threadLocal) {
        this.n = threadLocal;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ki4) && ju1.b(this.n, ((ki4) obj).n);
    }

    public final int hashCode() {
        return this.n.hashCode();
    }

    public final String toString() {
        return "ThreadLocalKey(threadLocal=" + this.n + ')';
    }
}
