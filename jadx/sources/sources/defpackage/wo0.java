package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class wo0 extends fi2 {
    public final d81 a;

    public wo0(d81 d81Var) {
        this.a = d81Var;
    }

    @Override // defpackage.fi2
    public final ai2 d() {
        vo0 vo0Var = new vo0();
        vo0Var.B = this.a;
        return vo0Var;
    }

    @Override // defpackage.fi2
    public final void e(ai2 ai2Var) {
        ((vo0) ai2Var).B = this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wo0) {
            return this.a == ((wo0) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
