package defpackage;

import java.time.ZoneId;

/* JADX INFO: loaded from: classes.dex */
public final class g04 implements al1, vk1 {
    public final xj1 n;
    public final xk1 o;
    public final w60 p;
    public final vl1 q;
    public final wg3 r;
    public final fk1 s;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(eg0 eg0Var) {
            this();
        }
    }

    static {
        new a(null);
    }

    public g04(xj1 xj1Var, xk1 xk1Var, w60 w60Var, vl1 vl1Var, wg3 wg3Var, fk1 fk1Var) {
        xj1Var.getClass();
        xk1Var.getClass();
        w60Var.getClass();
        vl1Var.getClass();
        wg3Var.getClass();
        fk1Var.getClass();
        this.n = xj1Var;
        this.o = xk1Var;
        this.p = w60Var;
        this.q = vl1Var;
        this.r = wg3Var;
        this.s = fk1Var;
    }

    @Override // defpackage.vk1
    public final void c() {
        vg3 vg3Var = (vg3) this.r.c();
        ak4.a.getClass();
        String id = ZoneId.systemDefault().getId();
        id.getClass();
        kh2.E(vg3Var, "timezone", id, null, 12);
    }

    @Override // defpackage.vk1
    public final void f() {
        vg3 vg3Var = (vg3) this.r.c();
        ak4.a.getClass();
        String id = ZoneId.systemDefault().getId();
        id.getClass();
        kh2.E(vg3Var, "timezone", id, null, 12);
        String appId = ((v60) this.p.c()).getAppId();
        vl1 vl1Var = this.q;
        ((d23) this.n).e(new dm4(appId, ((ul1) vl1Var.c()).getOnesignalId(), ((ul1) vl1Var.c()).getExternalId()), true);
    }

    @Override // defpackage.vk1
    public final void i(long j) {
        long j2 = j / 1000;
        if (j2 < 1 || j2 > 86400) {
            g82 g82Var = g82.a;
            g82.b(j72.INFO, "SessionListener.onSessionEnded sending duration of " + j2 + " seconds", null);
        }
        String appId = ((v60) this.p.c()).getAppId();
        vl1 vl1Var = this.q;
        ((d23) this.n).e(new cm4(appId, ((ul1) vl1Var.c()).getOnesignalId(), ((ul1) vl1Var.c()).getExternalId(), j2), false);
        ad5.J(new h04(this, j2, null), true);
    }

    @Override // defpackage.al1
    public final void start() {
        ((q04) this.o).h(this);
    }
}
