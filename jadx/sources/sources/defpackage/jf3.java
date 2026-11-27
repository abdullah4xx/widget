package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jf3 extends t23 {
    public final Object n;

    public jf3(Object obj) {
        this.n = obj;
    }

    @Override // defpackage.t23
    public final Object a() {
        return this.n;
    }

    @Override // defpackage.t23
    public final boolean b() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof jf3) {
            return this.n.equals(((jf3) obj).n);
        }
        return false;
    }

    public final int hashCode() {
        return this.n.hashCode() + 1502476572;
    }

    public final String toString() {
        return "Optional.of(" + this.n + ")";
    }
}
