package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cw extends d1 {
    public final /* synthetic */ dw u;

    public cw(dw dwVar) {
        this.u = dwVar;
    }

    @Override // defpackage.d1
    public final String i() {
        aw awVar = (aw) this.u.n.get();
        if (awVar == null) {
            return "Completer object has been garbage collected, future will fail soon";
        }
        return "tag=[" + awVar.a + "]";
    }
}
