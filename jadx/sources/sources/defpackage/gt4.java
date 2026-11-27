package defpackage;

import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public class gt4 implements kl1, zk1 {
    public final vl1 n;
    public final wg3 o;
    public final lv0 p;

    public gt4(el1 el1Var, vl1 vl1Var, wg3 wg3Var, gh1 gh1Var, gi1 gi1Var) {
        el1Var.getClass();
        vl1Var.getClass();
        wg3Var.getClass();
        gh1Var.getClass();
        gi1Var.getClass();
        this.n = vl1Var;
        this.o = wg3Var;
        this.p = new lv0();
        vl1Var.o.h(this);
    }

    @Override // defpackage.zk1
    public final void a(nh2 nh2Var, String str) {
        nh2Var.getClass();
        str.getClass();
        if (nh2Var.c.equals("onesignal_id")) {
            String strValueOf = String.valueOf(nh2Var.e);
            String externalId = ((ul1) this.n.c()).getExternalId();
            if (externalId == null) {
                externalId = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.p.a(new ft4(new it4(strValueOf, externalId)));
        }
    }

    @Override // defpackage.zk1
    public final void b(kh2 kh2Var, String str) {
        ((ul1) kh2Var).getClass();
        str.getClass();
    }
}
