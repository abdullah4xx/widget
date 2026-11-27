package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class me extends u51 {
    public final /* synthetic */ se w;
    public final /* synthetic */ ve x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public me(ve veVar, ve veVar2, se seVar) {
        super(veVar2);
        this.x = veVar;
        this.w = seVar;
    }

    @Override // defpackage.u51
    public final r34 b() {
        return this.w;
    }

    @Override // defpackage.u51
    public final boolean c() {
        ve veVar = this.x;
        if (veVar.getInternalPopup().b()) {
            return true;
        }
        veVar.s.m(veVar.getTextDirection(), veVar.getTextAlignment());
        return true;
    }
}
