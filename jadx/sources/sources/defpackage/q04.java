package defpackage;

import com.onesignal.core.internal.application.impl.a;

/* JADX INFO: loaded from: classes.dex */
public final class q04 implements xk1, ch1, al1, ah1, xg1 {
    public final yg1 n;
    public final w60 o;
    public final k04 p;
    public final lv0 q;
    public j04 r;
    public v60 s;
    public boolean t;
    public boolean u;

    public q04(yg1 yg1Var, w60 w60Var, k04 k04Var, gl1 gl1Var) {
        yg1Var.getClass();
        w60Var.getClass();
        k04Var.getClass();
        gl1Var.getClass();
        this.n = yg1Var;
        this.o = w60Var;
        this.p = k04Var;
        this.q = new lv0();
    }

    @Override // defpackage.ch1
    public final void G() {
        this.r = (j04) this.p.c();
        this.s = (v60) this.o.c();
    }

    @Override // defpackage.ah1
    public final void a() {
        f();
    }

    @Override // defpackage.ah1
    public final Long c() {
        v60 v60Var;
        j04 j04Var = this.r;
        if (j04Var == null || (v60Var = this.s) == null || !j04Var.isValid()) {
            return null;
        }
        return Long.valueOf(v60Var.getSessionFocusTimeout());
    }

    public final void f() {
        j04 j04Var = this.r;
        if (j04Var != null && j04Var.isValid()) {
            long activeDuration = j04Var.getActiveDuration();
            String strI = sw4.i(activeDuration, "SessionService.backgroundRun: Session ended. activeDuration: ");
            g82 g82Var = g82.a;
            g82.b(j72.DEBUG, strI, null);
            kh2.w(j04Var, "isValid", false);
            this.q.a(new l04(activeDuration));
            kh2.z(j04Var, "activeDuration", 0L);
        }
    }

    @Override // defpackage.xg1
    public final void g() {
        ad5.I(new p04(this, System.currentTimeMillis()));
    }

    @Override // defpackage.ph1
    public final void h(Object obj) {
        vk1 vk1Var = (vk1) obj;
        this.q.h(vk1Var);
        if (this.t) {
            vk1Var.f();
        }
    }

    @Override // defpackage.xg1
    public final void m(boolean z) {
        ad5.I(new o04(this, z, System.currentTimeMillis()));
    }

    @Override // defpackage.al1
    public final void start() {
        ((a) this.n).b(this);
    }
}
