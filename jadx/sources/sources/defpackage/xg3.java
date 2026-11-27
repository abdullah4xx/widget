package defpackage;

import com.appslab.darkglass.widgets.componants.photos_res.fS.eeoeypYotdbU;

/* JADX INFO: loaded from: classes.dex */
public final class xg3 extends u44 {
    public final w60 p;
    public final vl1 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xg3(wg3 wg3Var, xj1 xj1Var, w60 w60Var, vl1 vl1Var) {
        super(wg3Var, xj1Var);
        wg3Var.getClass();
        xj1Var.getClass();
        w60Var.getClass();
        vl1Var.getClass();
        this.p = w60Var;
        this.q = vl1Var;
    }

    @Override // defpackage.u44
    public final void g(kh2 kh2Var) {
        ((vg3) kh2Var).getClass();
    }

    @Override // defpackage.u44
    public final z13 m(kh2 kh2Var, String str, String str2, Object obj) {
        vg3 vg3Var = (vg3) kh2Var;
        if (qa4.P(str, "locationTimestamp", false) || qa4.P(str, eeoeypYotdbU.hBrAQPWMsSS, false) || qa4.P(str, "locationType", false) || qa4.P(str, "locationAccuracy", false)) {
            return null;
        }
        String externalId = ((ul1) this.q.c()).getExternalId();
        boolean zP = qa4.P(str, "tags", false);
        w60 w60Var = this.p;
        if (zP) {
            return (obj == null || !(obj instanceof String)) ? new kj0(((v60) w60Var.c()).getAppId(), vg3Var.getOnesignalId(), externalId, str2) : new u04(((v60) w60Var.c()).getAppId(), vg3Var.getOnesignalId(), externalId, str2, (String) obj);
        }
        return new t04(((v60) w60Var.c()).getAppId(), vg3Var.getOnesignalId(), externalId, str2, obj);
    }
}
