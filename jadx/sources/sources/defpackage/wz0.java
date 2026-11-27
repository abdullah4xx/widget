package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class wz0 extends fi2 {
    public final ql0 a;

    public wz0(ql0 ql0Var) {
        this.a = ql0Var;
    }

    @Override // defpackage.fi2
    public final ai2 d() {
        xz0 xz0Var = new xz0();
        xz0Var.B = this.a;
        xz0Var.C = 1.0f;
        return xz0Var;
    }

    @Override // defpackage.fi2
    public final void e(ai2 ai2Var) {
        xz0 xz0Var = (xz0) ai2Var;
        xz0Var.B = this.a;
        xz0Var.C = 1.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wz0) {
            return this.a == ((wz0) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(1.0f) + (this.a.hashCode() * 31);
    }
}
