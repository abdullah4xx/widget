package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wl1 extends u44 {
    public final w60 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wl1(vl1 vl1Var, xj1 xj1Var, w60 w60Var) {
        super(vl1Var, xj1Var);
        vl1Var.getClass();
        xj1Var.getClass();
        w60Var.getClass();
        this.p = w60Var;
    }

    @Override // defpackage.u44
    public final void g(kh2 kh2Var) {
        ((ul1) kh2Var).getClass();
    }

    @Override // defpackage.u44
    public final z13 m(kh2 kh2Var, String str, String str2, Object obj) {
        ul1 ul1Var = (ul1) kh2Var;
        w60 w60Var = this.p;
        return (obj == null || !(obj instanceof String)) ? new ij0(((v60) w60Var.c()).getAppId(), ul1Var.getOnesignalId(), ul1Var.getExternalId(), str2) : new r04(((v60) w60Var.c()).getAppId(), ul1Var.getOnesignalId(), ul1Var.getExternalId(), str2, (String) obj);
    }
}
