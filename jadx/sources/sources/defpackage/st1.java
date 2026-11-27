package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class st1 extends qt1 {
    public static final st1 q = new st1(1, 0, 1);

    @Override // defpackage.qt1
    public final boolean equals(Object obj) {
        if (!(obj instanceof st1)) {
            return false;
        }
        if (isEmpty() && ((st1) obj).isEmpty()) {
            return true;
        }
        st1 st1Var = (st1) obj;
        return this.n == st1Var.n && this.o == st1Var.o;
    }

    @Override // defpackage.qt1
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.n * 31) + this.o;
    }

    @Override // defpackage.qt1
    public final boolean isEmpty() {
        return this.n > this.o;
    }

    @Override // defpackage.qt1
    public final String toString() {
        return this.n + ".." + this.o;
    }
}
