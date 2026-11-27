package defpackage;

import okhttp3.internal.url._UrlKt;

/* JADX INFO: loaded from: classes.dex */
public final class nk0 extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ ok0 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nk0(ok0 ok0Var, ya0<? super nk0> ya0Var) {
        super(1, ya0Var);
        this.p = ok0Var;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new nk0(this.p, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((nk0) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        ok0 ok0Var = this.p;
        if (i == 0) {
            va1.F(obj);
            ok1 ok1Var = ok0Var.p;
            this.o = 1;
            obj = ((qi3) ok1Var).a(this);
            ec0 ec0Var = ec0.n;
            if (obj == ec0Var) {
                return ec0Var;
            }
        } else {
            if (i != 1) {
                c.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            va1.F(obj);
        }
        ri3 ri3Var = (ri3) obj;
        boolean zB = ok0Var.q.b();
        el1 el1Var = ok0Var.r;
        String str = ri3Var.a;
        yb4 yb4Var = zB ? ri3Var.b : yb4.NO_PERMISSION;
        lb4 lb4Var = (lb4) el1Var;
        yb4Var.getClass();
        bl1 bl1VarA = lb4Var.r.a();
        if (bl1VarA instanceof xr4) {
            zb4 zb4Var = zb4.PUSH;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            g82.a(j72.DEBUG, "SubscriptionManager.addSubscription(type: " + zb4Var + ", address: " + str + ')');
            mb4 mb4Var = new mb4();
            kh1.a.getClass();
            kh2.F(mb4Var, "id", kh1.a(), 12);
            mb4Var.H(true);
            mb4Var.K(zb4Var);
            kh2.F(mb4Var, "address", str, 12);
            mb4Var.J(yb4Var);
            lb4Var.p.a(mb4Var, "NORMAL");
        } else {
            mb4 mb4Var2 = ((xa4) bl1VarA).a;
            if (str != null) {
                kh2.F(mb4Var2, "address", str, 12);
            }
            boolean z = str == null && yb4Var.b();
            boolean z2 = mb4Var2.getStatus() == yb4.SUBSCRIBED && mb4Var2.getAddress().length() > 0;
            if (z && z2) {
                g82.c("SubscriptionManager: ignoring transient push token status " + yb4Var + " (" + yb4Var.a() + ").");
            } else {
                mb4Var2.J(yb4Var);
            }
        }
        return yr4.a;
    }
}
