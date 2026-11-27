package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zh5 extends eh5 {
    public final /* synthetic */ int r;
    public final /* synthetic */ pg5 s;
    public final /* synthetic */ fh5 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zh5(fh5 fh5Var, pg5 pg5Var, int i) {
        super(fh5Var, true);
        this.r = i;
        this.s = pg5Var;
        this.t = fh5Var;
    }

    @Override // defpackage.eh5
    public final void a() {
        switch (this.r) {
            case 0:
                lg5 lg5Var = this.t.f;
                ad5.q(lg5Var);
                lg5Var.getCachedAppInstanceId(this.s);
                break;
            case 1:
                lg5 lg5Var2 = this.t.f;
                ad5.q(lg5Var2);
                lg5Var2.getGmpAppId(this.s);
                break;
            case 2:
                lg5 lg5Var3 = this.t.f;
                ad5.q(lg5Var3);
                lg5Var3.getCurrentScreenName(this.s);
                break;
            case 3:
                lg5 lg5Var4 = this.t.f;
                ad5.q(lg5Var4);
                lg5Var4.generateEventId(this.s);
                break;
            default:
                lg5 lg5Var5 = this.t.f;
                ad5.q(lg5Var5);
                lg5Var5.getCurrentScreenClass(this.s);
                break;
        }
    }

    @Override // defpackage.eh5
    public final void b() {
        int i = this.r;
        pg5 pg5Var = this.s;
        switch (i) {
            case 0:
                pg5Var.a(null);
                break;
            case 1:
                pg5Var.a(null);
                break;
            case 2:
                pg5Var.a(null);
                break;
            case 3:
                pg5Var.a(null);
                break;
            default:
                pg5Var.a(null);
                break;
        }
    }
}
