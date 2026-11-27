package defpackage;

import com.onesignal.core.internal.application.impl.a;

/* JADX INFO: loaded from: classes.dex */
public final class ht4 implements al1, vk1 {
    public final yg1 n;
    public final xk1 o;
    public final xj1 p;
    public final w60 q;
    public final vl1 r;

    public ht4(yg1 yg1Var, xk1 xk1Var, xj1 xj1Var, w60 w60Var, vl1 vl1Var) {
        yg1Var.getClass();
        xk1Var.getClass();
        xj1Var.getClass();
        w60Var.getClass();
        vl1Var.getClass();
        this.n = yg1Var;
        this.o = xk1Var;
        this.p = xj1Var;
        this.q = w60Var;
        this.r = vl1Var;
    }

    @Override // defpackage.vk1
    public final void c() {
    }

    @Override // defpackage.vk1
    public final void f() {
        kh1 kh1Var = kh1.a;
        vl1 vl1Var = this.r;
        String onesignalId = ((ul1) vl1Var.c()).getOnesignalId();
        kh1Var.getClass();
        if (kh1.b(onesignalId) || !((a) this.n).e()) {
            return;
        }
        ((d23) this.p).e(new nm3(((v60) this.q.c()).getAppId(), ((ul1) vl1Var.c()).getOnesignalId(), ((ul1) vl1Var.c()).getExternalId()), false);
    }

    @Override // defpackage.vk1
    public final void i(long j) {
    }

    @Override // defpackage.al1
    public final void start() {
        ((q04) this.o).h(this);
    }
}
