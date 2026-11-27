package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wy extends vv1 {
    public final lw u;

    public wy(lw lwVar) {
        this.u = lwVar;
    }

    @Override // defpackage.vv1
    public final boolean r() {
        return true;
    }

    @Override // defpackage.vv1
    public final void s(Throwable th) {
        aw1 aw1VarQ = q();
        lw lwVar = this.u;
        Throwable thQ = lwVar.q(aw1VarQ);
        if (!lwVar.y() ? false : ((cm0) lwVar.q).p(thQ)) {
            return;
        }
        lwVar.h(thQ);
        if (lwVar.y()) {
            return;
        }
        lwVar.o();
    }
}
