package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dv0 extends fv0 {
    public final lw p;
    public final /* synthetic */ hv0 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dv0(hv0 hv0Var, long j, lw lwVar) {
        super(j);
        this.q = hv0Var;
        this.p = lwVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.p.E(this.q);
    }

    @Override // defpackage.fv0
    public final String toString() {
        return super.toString() + this.p;
    }
}
