package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class n02 extends fi2 {
    public final s81 a;

    public n02(s81 s81Var) {
        this.a = s81Var;
    }

    @Override // defpackage.fi2
    public final ai2 d() {
        q02 q02Var = new q02();
        q02Var.B = this.a;
        return q02Var;
    }

    @Override // defpackage.fi2
    public final void e(ai2 ai2Var) {
        ((q02) ai2Var).B = this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof n02) {
            return this.a == ((n02) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
