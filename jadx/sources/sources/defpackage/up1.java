package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class up1 extends ld4 implements d81 {
    public int o;
    public final /* synthetic */ mp1 p;
    public final /* synthetic */ String q;
    public final /* synthetic */ xn1 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public up1(mp1 mp1Var, String str, xn1 xn1Var, ya0<? super up1> ya0Var) {
        super(1, ya0Var);
        this.p = mp1Var;
        this.q = str;
        this.r = xn1Var;
    }

    @Override // defpackage.io
    public final ya0 create(ya0 ya0Var) {
        return new up1(this.p, this.q, this.r, ya0Var);
    }

    @Override // defpackage.d81
    public final Object invoke(Object obj) {
        return ((up1) create((ya0) obj)).invokeSuspend(yr4.a);
    }

    @Override // defpackage.io
    public final Object invokeSuspend(Object obj) {
        int i = this.o;
        xn1 xn1Var = this.r;
        mp1 mp1Var = this.p;
        try {
            if (i == 0) {
                va1.F(obj);
                wh1 wh1Var = mp1Var.y;
                String appId = ((v60) mp1Var.q.c()).getAppId();
                String strA = ((xa4) ((lb4) mp1Var.t).r.a()).a();
                String str = this.q;
                String str2 = xn1Var.a;
                this.o = 1;
                Object objK = ((on1) wh1Var).k(appId, strA, str, str2, this);
                ec0 ec0Var = ec0.n;
                if (objK == ec0Var) {
                    return ec0Var;
                }
            } else {
                if (i != 1) {
                    c.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va1.F(obj);
            }
            ci1 ci1Var = mp1Var.w;
            ((gf3) ((eq1) ci1Var).a).c("OneSignal", "PREFS_OS_IMPRESSIONED_IAMS", mp1Var.L);
        } catch (kn unused) {
            mp1Var.L.remove(xn1Var.a);
        }
        return yr4.a;
    }
}
