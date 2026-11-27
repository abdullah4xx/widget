package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class hw2 implements tj1, gj1, xg1 {
    public final yg1 n;
    public final hj1 o;
    public final nj1 p;
    public final lj1 q;
    public boolean r;
    public final lv0 s;

    public static final class a extends ld4 implements d81 {
        public int o;

        public a(ya0<? super a> ya0Var) {
            super(1, ya0Var);
        }

        @Override // defpackage.io
        public final ya0 create(ya0 ya0Var) {
            return hw2.this.new a(ya0Var);
        }

        @Override // defpackage.d81
        public final Object invoke(Object obj) {
            return ((a) create((ya0) obj)).invokeSuspend(yr4.a);
        }

        @Override // defpackage.io
        public final Object invokeSuspend(Object obj) {
            int i = this.o;
            yr4 yr4Var = yr4.a;
            if (i != 0) {
                if (i == 1) {
                    va1.F(obj);
                    return yr4Var;
                }
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(obj);
            lj1 lj1Var = hw2.this.q;
            this.o = 1;
            vh0 vh0Var = im0.a;
            Object objM = ad5.M(vg0.p, new cv2((xu2) lj1Var, null), this);
            ec0 ec0Var = ec0.n;
            if (objM != ec0Var) {
                objM = yr4Var;
            }
            return objM == ec0Var ? ec0Var : yr4Var;
        }
    }

    public hw2(yg1 yg1Var, hj1 hj1Var, nj1 nj1Var, bj1 bj1Var, lj1 lj1Var, rj1 rj1Var) {
        yg1Var.getClass();
        hj1Var.getClass();
        nj1Var.getClass();
        bj1Var.getClass();
        lj1Var.getClass();
        rj1Var.getClass();
        this.n = yg1Var;
        this.o = hj1Var;
        this.p = nj1Var;
        this.q = lj1Var;
        zs2 zs2Var = zs2.a;
        com.onesignal.core.internal.application.impl.a aVar = (com.onesignal.core.internal.application.impl.a) yg1Var;
        Context context = aVar.r;
        context.getClass();
        zs2Var.getClass();
        this.r = zs2.a(context, null);
        this.s = new lv0();
        aVar.b(this);
        ((iu2) hj1Var).h(this);
        ad5.J(new a(null), true);
    }

    @Override // defpackage.tj1
    public final Object a(boolean z, ya0 ya0Var) {
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, "NotificationsManager.requestPermission()", null);
        return ad5.M(kb2.a, new jw2(this, z, null), ya0Var);
    }

    @Override // defpackage.tj1
    public final boolean b() {
        return this.r;
    }

    @Override // defpackage.tj1
    public final void c(ok0 ok0Var) {
        g82 g82Var = g82.a;
        g82.b(j72.DEBUG, "NotificationsManager.addPermissionObserver(observer: " + ok0Var + ')', null);
        this.s.h(ok0Var);
    }

    public final void d(boolean z) {
        boolean z2 = this.r;
        this.r = z;
        if (z2 != z) {
            this.s.c(new kw2(z));
        }
    }

    @Override // defpackage.xg1
    public final void g() {
    }

    @Override // defpackage.xg1
    public final void m(boolean z) {
        ad5.I(new iw2(this));
    }
}
