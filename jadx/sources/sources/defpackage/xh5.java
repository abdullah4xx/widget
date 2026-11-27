package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xh5 extends eh5 {
    public final /* synthetic */ int r;
    public final /* synthetic */ String s;
    public final /* synthetic */ fh5 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xh5(fh5 fh5Var, String str, int i) {
        super(fh5Var, true);
        this.r = i;
        this.s = str;
        this.t = fh5Var;
    }

    @Override // defpackage.eh5
    public final void a() {
        switch (this.r) {
            case 0:
                lg5 lg5Var = this.t.f;
                ad5.q(lg5Var);
                lg5Var.endAdUnitExposure(this.s, this.o);
                break;
            default:
                lg5 lg5Var2 = this.t.f;
                ad5.q(lg5Var2);
                lg5Var2.beginAdUnitExposure(this.s, this.o);
                break;
        }
    }
}
