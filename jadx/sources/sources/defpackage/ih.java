package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ih extends fi2 {
    public final d81 a;

    public ih(d81 d81Var) {
        this.a = d81Var;
    }

    @Override // defpackage.fi2
    public final ai2 d() {
        mb0 mb0Var = new mb0();
        mb0Var.B = this.a;
        return mb0Var;
    }

    @Override // defpackage.fi2
    public final void e(ai2 ai2Var) {
        mb0 mb0Var = (mb0) ai2Var;
        mb0Var.getClass();
        mb0Var.B = this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ih) && this.a == ((ih) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode() + (Boolean.hashCode(false) * 31);
    }
}
