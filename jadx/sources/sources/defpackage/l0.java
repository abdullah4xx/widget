package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class l0 {
    public final ql n;

    public l0(ql qlVar) {
        this.n = qlVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof l0) {
            return this.n.equals(((l0) obj).n);
        }
        return false;
    }

    public final int hashCode() {
        return this.n.hashCode();
    }

    public final String toString() {
        return getClass().getSimpleName() + "{descriptor=" + this.n + '}';
    }
}
