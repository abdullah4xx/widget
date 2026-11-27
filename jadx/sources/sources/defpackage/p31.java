package defpackage;

/* JADX INFO: loaded from: classes.dex */
final class p31 extends fi2 {
    public final o31 a;

    public p31(o31 o31Var) {
        this.a = o31Var;
    }

    @Override // defpackage.fi2
    public final ai2 d() {
        r31 r31Var = new r31();
        r31Var.B = this.a;
        return r31Var;
    }

    @Override // defpackage.fi2
    public final void e(ai2 ai2Var) {
        r31 r31Var = (r31) ai2Var;
        r31Var.B.a.j(r31Var);
        o31 o31Var = this.a;
        r31Var.B = o31Var;
        o31Var.a.b(r31Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p31) && ju1.b(this.a, ((p31) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FocusRequesterElement(focusRequester=" + this.a + ")";
    }
}
