package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bt5 extends zb5 {
    public final /* synthetic */ int e;
    public final /* synthetic */ zs5 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bt5(zs5 zs5Var, jo5 jo5Var, int i) {
        super(jo5Var);
        this.e = i;
        this.f = zs5Var;
    }

    @Override // defpackage.zb5
    public final void c() {
        int i = this.e;
        zs5 zs5Var = this.f;
        switch (i) {
            case 0:
                zs5Var.O();
                if (zs5Var.c0()) {
                    zs5Var.b().B.a("Inactivity, disconnecting from the service");
                    zs5Var.b0();
                }
                break;
            default:
                zs5Var.b().w.a("Tasks have been queued for a long time");
                break;
        }
    }
}
